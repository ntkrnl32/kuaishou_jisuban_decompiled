.class public final Li6d/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/h$d;->b:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 589824
    const-class v0, Li6d/h$d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Li6d/h$d;->b:Li6d/h;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Li6d/h;

    .line 589841
    .line 589842
    const-string v2, "22"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_5

    .line 589851
    .line 589852
    :cond_1
    const/4 v2, 0x0

    .line 589853
    new-array v3, v2, [Ljava/lang/Object;

    .line 589854
    .line 589855
    const-string v4, "AnimationVideoPresenter"

    .line 589856
    .line 589857
    const-string v5, "mMagicVideoPlayer start"

    .line 589858
    .line 589859
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    iget-boolean v3, v0, Li6d/h;->J:Z

    .line 589863
    .line 589864
    if-nez v3, :cond_2

    .line 589865
    .line 589866
    goto/16 :goto_5

    .line 589867
    .line 589868
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    const-string v5, "adDisableAnimationVideoErrorAction"

    .line 589873
    .line 589874
    invoke-interface {v3, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v3

    .line 589878
    if-nez v3, :cond_4

    .line 589879
    .line 589880
    iget-object v3, v0, Li6d/h;->x:Leqc/f;

    .line 589881
    .line 589882
    if-eqz v3, :cond_3

    .line 589883
    .line 589884
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589889
    .line 589890
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    goto :goto_0

    .line 589895
    :cond_3
    const/4 v3, 0x0

    .line 589896
    :goto_0
    if-eqz v3, :cond_4

    .line 589897
    .line 589898
    new-array v1, v2, [Ljava/lang/Object;

    .line 589899
    .line 589900
    const-string v2, "mMagicVideoRelease is true"

    .line 589901
    .line 589902
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v0}, Li6d/h;->Oe()V

    .line 589906
    .line 589907
    .line 589908
    goto/16 :goto_5

    .line 589909
    .line 589910
    :cond_4
    const-string v3, "17"

    .line 589911
    .line 589912
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v3

    .line 589916
    if-eqz v3, :cond_5

    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_5
    new-array v3, v2, [Ljava/lang/Object;

    .line 589920
    .line 589921
    const-string v5, "showTextureView"

    .line 589922
    .line 589923
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589924
    .line 589925
    .line 589926
    iget-object v3, v0, Li6d/h;->C:Landroid/animation/ValueAnimator;

    .line 589927
    .line 589928
    if-eqz v3, :cond_6

    .line 589929
    .line 589930
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 589931
    .line 589932
    .line 589933
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_6
    iget-object v3, v0, Li6d/h;->B:Leqc/f;

    .line 589937
    .line 589938
    if-eqz v3, :cond_7

    .line 589939
    .line 589940
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v3

    .line 589944
    check-cast v3, Landroid/view/TextureView;

    .line 589945
    .line 589946
    if-eqz v3, :cond_7

    .line 589947
    .line 589948
    invoke-virtual {v3, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 589949
    .line 589950
    .line 589951
    const/high16 v5, 0x3f800000    # 1.0f

    .line 589952
    .line 589953
    invoke-virtual {v3, v5}, Landroid/view/TextureView;->setAlpha(F)V

    .line 589954
    .line 589955
    .line 589956
    :cond_7
    :goto_1
    const-string v3, "14"

    .line 589957
    .line 589958
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v3

    .line 589962
    if-eqz v3, :cond_8

    .line 589963
    .line 589964
    goto :goto_2

    .line 589965
    :cond_8
    new-array v3, v2, [Ljava/lang/Object;

    .line 589966
    .line 589967
    const-string v5, "hideActionBar"

    .line 589968
    .line 589969
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589970
    .line 589971
    .line 589972
    new-instance v3, Li6d/n;

    .line 589973
    .line 589974
    const/4 v5, 0x0

    .line 589975
    const-string v6, "magicVideoPlayStart"

    .line 589976
    .line 589977
    invoke-direct {v3, v6, v5}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589978
    .line 589979
    .line 589980
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589981
    .line 589982
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v3

    .line 589986
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589987
    .line 589988
    new-instance v6, Lied/s1;

    .line 589989
    .line 589990
    const-string v7, "jsonString"

    .line 589991
    .line 589992
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589993
    .line 589994
    .line 589995
    invoke-direct {v6, v3}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589999
    .line 590000
    .line 590001
    :goto_2
    const-string v3, "18"

    .line 590002
    .line 590003
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590004
    .line 590005
    .line 590006
    move-result v1

    .line 590007
    if-eqz v1, :cond_9

    .line 590008
    .line 590009
    goto :goto_4

    .line 590010
    :cond_9
    new-array v1, v2, [Ljava/lang/Object;

    .line 590011
    .line 590012
    const-string v2, "hideMessageContainer"

    .line 590013
    .line 590014
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590015
    .line 590016
    .line 590017
    const/4 v1, 0x2

    .line 590018
    new-array v1, v1, [F

    .line 590019
    .line 590020
    fill-array-data v1, :array_0

    .line 590021
    .line 590022
    .line 590023
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v1

    .line 590027
    iput-object v1, v0, Li6d/h;->D:Landroid/animation/ValueAnimator;

    .line 590028
    .line 590029
    if-nez v1, :cond_a

    .line 590030
    .line 590031
    goto :goto_3

    .line 590032
    :cond_a
    const-wide/16 v2, 0x1f4

    .line 590033
    .line 590034
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590035
    .line 590036
    .line 590037
    :goto_3
    iget-object v1, v0, Li6d/h;->D:Landroid/animation/ValueAnimator;

    .line 590038
    .line 590039
    if-eqz v1, :cond_b

    .line 590040
    .line 590041
    new-instance v2, Li6d/i;

    .line 590042
    .line 590043
    invoke-direct {v2, v0}, Li6d/i;-><init>(Li6d/h;)V

    .line 590044
    .line 590045
    .line 590046
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590047
    .line 590048
    .line 590049
    :cond_b
    iget-object v1, v0, Li6d/h;->D:Landroid/animation/ValueAnimator;

    .line 590050
    .line 590051
    if-eqz v1, :cond_c

    .line 590052
    .line 590053
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590054
    .line 590055
    .line 590056
    :cond_c
    :goto_4
    iget-object v0, v0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 590057
    .line 590058
    if-eqz v0, :cond_d

    .line 590059
    .line 590060
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 590061
    .line 590062
    .line 590063
    :cond_d
    :goto_5
    return-void

    .line 590064
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
