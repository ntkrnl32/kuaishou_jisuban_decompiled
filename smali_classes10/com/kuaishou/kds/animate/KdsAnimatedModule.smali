.class public Lcom/kuaishou/kds/animate/KdsAnimatedModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "KdsAnimatedModule"
.end annotation


# instance fields
.field public mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/kds/animate/KdsAnimatedModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->lambda$startAnimation$0(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method private lambda$startAnimation$0(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_a

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/kds/animate/core/a;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "\u4f20\u5165\u7684\u52a8\u753b\u53c2\u6570\u662f\uff1a"

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1}, Lka1/b;->c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {v2}, Lka1/a;->a(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v2, Lha1/a;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Lha1/a;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v3, v0, Lcom/kuaishou/kds/animate/core/a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 16973873
    .line 16973874
    iput-object v3, v2, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 16973875
    .line 16973876
    iput-object p1, v2, Lha1/a;->e:Lcom/facebook/react/bridge/ReadableMap;

    .line 16973877
    .line 16973878
    const-string v3, "viewTag"

    .line 16973879
    .line 16973880
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    iput v3, v2, Lha1/a;->b:I

    .line 16973885
    .line 16973886
    const-string v4, "type"

    .line 16973887
    .line 16973888
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    iput v4, v2, Lha1/a;->a:I

    .line 16973893
    .line 16973894
    const-string v4, "animationId"

    .line 16973895
    .line 16973896
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    iget-object v4, v0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16973901
    .line 16973902
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    check-cast v4, Lcom/kuaishou/kds/animate/core/b;

    .line 16973907
    .line 16973908
    if-eqz v4, :cond_2

    .line 16973909
    .line 16973910
    invoke-virtual {v4}, Lcom/kuaishou/kds/animate/core/b;->d()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v5

    .line 16973914
    if-eqz v5, :cond_1

    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/a;->b(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto/16 :goto_1

    .line 16973920
    .line 16973921
    :cond_1
    invoke-virtual {v4}, Lcom/kuaishou/kds/animate/core/b;->e()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v4

    .line 16973925
    if-eqz v4, :cond_2

    .line 16973926
    .line 16973927
    goto/16 :goto_1

    .line 16973928
    .line 16973929
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    if-nez v4, :cond_9

    .line 16973934
    .line 16973935
    iget-object v4, v0, Lcom/kuaishou/kds/animate/core/a;->e:Ljava/util/Map;

    .line 16973936
    .line 16973937
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v4

    .line 16973945
    check-cast v4, Lcom/kuaishou/kds/animate/core/b;

    .line 16973946
    .line 16973947
    if-eqz v4, :cond_3

    .line 16973948
    .line 16973949
    invoke-virtual {v4}, Lcom/kuaishou/kds/animate/core/b;->e()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v5

    .line 16973953
    if-eqz v5, :cond_3

    .line 16973954
    .line 16973955
    const/4 v5, 0x1

    .line 16973956
    invoke-virtual {v4, v5}, Lcom/kuaishou/kds/animate/core/b;->a(Z)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/a;->a(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_3
    iput-object p1, v2, Lha1/a;->c:Ljava/lang/String;

    .line 16973963
    .line 16973964
    const-string v4, "2"

    .line 16973965
    .line 16973966
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973971
    .line 16973972
    if-eq v1, v5, :cond_4

    .line 16973973
    .line 16973974
    check-cast v1, Lcom/kuaishou/kds/animate/core/b;

    .line 16973975
    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_4
    iget v1, v2, Lha1/a;->a:I

    .line 16973978
    .line 16973979
    if-nez v1, :cond_5

    .line 16973980
    .line 16973981
    new-instance v1, Lha1/k;

    .line 16973982
    .line 16973983
    invoke-direct {v1, v2}, Lha1/k;-><init>(Lha1/a;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_5
    new-instance v1, Lha1/l;

    .line 16973988
    .line 16973989
    invoke-direct {v1, v2}, Lha1/l;-><init>(Lha1/a;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_0
    if-nez v1, :cond_6

    .line 16973993
    .line 16973994
    const-string p1, "KdsAnimator is null"

    .line 16973995
    .line 16973996
    invoke-static {p1}, Lka1/a;->a(Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_6
    iput-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->g:Ljava/lang/String;

    .line 16974001
    .line 16974002
    iget-object v2, v0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16974003
    .line 16974004
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object p1, v0, Lcom/kuaishou/kds/animate/core/a;->e:Ljava/util/Map;

    .line 16974008
    .line 16974009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v2

    .line 16974013
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    const-class p1, Lcom/kuaishou/kds/animate/core/b;

    .line 16974017
    .line 16974018
    invoke-static {v0, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result p1

    .line 16974022
    if-eqz p1, :cond_7

    .line 16974023
    .line 16974024
    goto :goto_1

    .line 16974025
    :cond_7
    iget-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 16974026
    .line 16974027
    iget-object v2, v1, Lcom/kuaishou/kds/animate/core/b;->d:Ljava/util/List;

    .line 16974028
    .line 16974029
    iget-object v3, v1, Lcom/kuaishou/kds/animate/core/b;->c:Ljava/lang/Object;

    .line 16974030
    .line 16974031
    invoke-virtual {v1, p1, v2, v3}, Lcom/kuaishou/kds/animate/core/b;->b(Lha1/a;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    iput-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 16974036
    .line 16974037
    if-eqz p1, :cond_a

    .line 16974038
    .line 16974039
    iget-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 16974040
    .line 16974041
    invoke-virtual {p1}, Lha1/a;->a()Landroid/view/View;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    if-eqz p1, :cond_8

    .line 16974046
    .line 16974047
    new-instance v2, Lha1/h;

    .line 16974048
    .line 16974049
    invoke-direct {v2, v1}, Lha1/h;-><init>(Lcom/kuaishou/kds/animate/core/b;)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_8
    iget-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 16974056
    .line 16974057
    new-instance v2, Lha1/i;

    .line 16974058
    .line 16974059
    invoke-direct {v2, v1, v0}, Lha1/i;-><init>(Lcom/kuaishou/kds/animate/core/b;Lcom/kuaishou/kds/animate/core/a;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 16974066
    .line 16974067
    new-instance v0, Lha1/j;

    .line 16974068
    .line 16974069
    invoke-direct {v0, v1}, Lha1/j;-><init>(Lcom/kuaishou/kds/animate/core/b;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 16974073
    .line 16974074
    .line 16974075
    iget-object p1, v1, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 16974076
    .line 16974077
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974078
    .line 16974079
    .line 16974080
    goto :goto_1

    .line 16974081
    :cond_9
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 16974082
    .line 16974083
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974086
    .line 16974087
    .line 16974088
    const-string v2, "animationId is null : "

    .line 16974089
    .line 16974090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object p1

    .line 16974100
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974101
    .line 16974102
    .line 16974103
    throw v0

    .line 16974104
    :cond_a
    :goto_1
    return-void
.end method


# virtual methods
.method public cancelAnimation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/kds/animate/core/a;

    .line 16973843
    .line 16973844
    const-string v2, "6"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/kuaishou/kds/animate/core/b;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    new-instance v2, Lha1/c;

    .line 16973864
    .line 16973865
    invoke-direct {v2, v0, v1, p1}, Lha1/c;-><init>(Lcom/kuaishou/kds/animate/core/a;Lcom/kuaishou/kds/animate/core/b;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method

.method public finishAnimation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/kds/animate/core/a;

    .line 16973843
    .line 16973844
    const-string v2, "9"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kuaishou/kds/animate/core/b;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    new-instance v0, Lha1/d;

    .line 16973864
    .line 16973865
    invoke-direct {v0, p1}, Lha1/d;-><init>(Lcom/kuaishou/kds/animate/core/b;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KdsAnimatedModule"

    return-object v0
.end method

.method public final initKdsAnimatedManager()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/kuaishou/kds/animate/core/a;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Lcom/kuaishou/kds/animate/core/a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public initialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "\u91cd\u65b0\u521d\u59cb\u5316\u4e86"

    .line 262159
    .line 262160
    invoke-static {v0}, Lka1/a;->a(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 262165
    .line 262166
    return-void
.end method

.method public onHostDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/kds/animate/core/a;->onHostDestroy()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public pauseAnimation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/kds/animate/core/a;

    .line 16973843
    .line 16973844
    const-string v2, "7"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kuaishou/kds/animate/core/b;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/b;->e()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    new-instance v0, Lha1/e;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p1}, Lha1/e;-><init>(Lcom/kuaishou/kds/animate/core/b;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    :goto_0
    return-void
.end method

.method public resumeAnimation(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/a;->b(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public startAnimation(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "animate params is null"

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lka1/a;->a(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->initKdsAnimatedManager()V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lga1/a;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0, p1}, Lga1/a;-><init>(Lcom/kuaishou/kds/animate/KdsAnimatedModule;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-wide/16 v1, 0x64

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
