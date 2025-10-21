.class public final Lf6d/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh3d/c0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 589824
    const-class v0, Lf6d/f;

    .line 589825
    .line 589826
    const-class v1, Lf6d/f$e;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const/4 v1, 0x0

    .line 589838
    new-array v2, v1, [Ljava/lang/Object;

    .line 589839
    .line 589840
    const-string v3, "PhotoAdRotatePresenter"

    .line 589841
    .line 589842
    const-string v4, "enter onRotate"

    .line 589843
    .line 589844
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589845
    .line 589846
    .line 589847
    iget-object v2, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589848
    .line 589849
    invoke-virtual {v2}, Lf6d/f;->Je()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v2

    .line 589853
    if-nez v2, :cond_1

    .line 589854
    .line 589855
    return-void

    .line 589856
    :cond_1
    iget-object v2, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589857
    .line 589858
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    const-string v4, "11"

    .line 589862
    .line 589863
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    const-string v4, ""

    .line 589868
    .line 589869
    if-eqz v2, :cond_2

    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_2
    new-array v2, v1, [Ljava/lang/Object;

    .line 589873
    .line 589874
    const-string v5, "hideTkInteractiveAnimation"

    .line 589875
    .line 589876
    invoke-static {v3, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589877
    .line 589878
    .line 589879
    new-instance v2, Li6d/n;

    .line 589880
    .line 589881
    const-string v5, "playInteractionDidActionEnd"

    .line 589882
    .line 589883
    invoke-direct {v2, v5, v4}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589884
    .line 589885
    .line 589886
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589887
    .line 589888
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589893
    .line 589894
    new-instance v6, Lied/s1;

    .line 589895
    .line 589896
    const-string v7, "jsonString"

    .line 589897
    .line 589898
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-direct {v6, v2}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589905
    .line 589906
    .line 589907
    :goto_0
    iget-object v2, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589908
    .line 589909
    const/4 v5, 0x1

    .line 589910
    iput-boolean v5, v2, Lf6d/f;->B:Z

    .line 589911
    .line 589912
    invoke-virtual {v2, v1}, Lf6d/f;->Le(Z)V

    .line 589913
    .line 589914
    .line 589915
    const-wide/16 v6, 0x1f4

    .line 589916
    .line 589917
    invoke-static {v6, v7}, Lsvi/m1;->e(J)V

    .line 589918
    .line 589919
    .line 589920
    const/16 v2, 0xa1

    .line 589921
    .line 589922
    iget-object v6, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589923
    .line 589924
    iget-object v6, v6, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589925
    .line 589926
    const/4 v7, 0x0

    .line 589927
    const-string v8, "mPhoto"

    .line 589928
    .line 589929
    if-nez v6, :cond_3

    .line 589930
    .line 589931
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    move-object v6, v7

    .line 589935
    :cond_3
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v6

    .line 589939
    invoke-static {v2, v6}, Lh3d/j0;->c(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)I

    .line 589940
    .line 589941
    .line 589942
    move-result v6

    .line 589943
    new-instance v9, Ljava/util/HashMap;

    .line 589944
    .line 589945
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 589946
    .line 589947
    .line 589948
    iget-object v10, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589949
    .line 589950
    iget-object v10, v10, Lf6d/f;->u:Lh3d/c0;

    .line 589951
    .line 589952
    if-eqz v10, :cond_5

    .line 589953
    .line 589954
    invoke-virtual {v10}, Lh3d/c0;->c()Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v10

    .line 589958
    if-nez v10, :cond_4

    .line 589959
    .line 589960
    goto :goto_1

    .line 589961
    :cond_4
    move-object v4, v10

    .line 589962
    :cond_5
    :goto_1
    const-string v10, "rotate_angle"

    .line 589963
    .line 589964
    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    const/4 v4, 0x2

    .line 589968
    if-ne v6, v4, :cond_7

    .line 589969
    .line 589970
    iget-object v0, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589971
    .line 589972
    iget-object v1, v0, Lf6d/f;->v:Lndd/o;

    .line 589973
    .line 589974
    if-eqz v1, :cond_c

    .line 589975
    .line 589976
    iget-object v0, v0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589977
    .line 589978
    if-nez v0, :cond_6

    .line 589979
    .line 589980
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589981
    .line 589982
    .line 589983
    goto :goto_2

    .line 589984
    :cond_6
    move-object v7, v0

    .line 589985
    :goto_2
    iget-object v0, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 589986
    .line 589987
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589992
    .line 589993
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v3

    .line 589997
    invoke-virtual {v3, v2}, Lndd/d;->b(I)Lndd/d;

    .line 589998
    .line 589999
    .line 590000
    invoke-virtual {v3, v9}, Lndd/d;->c(Ljava/util/Map;)Lndd/d;

    .line 590001
    .line 590002
    .line 590003
    invoke-virtual {v1, v7, v0, v3}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 590004
    .line 590005
    .line 590006
    goto/16 :goto_4

    .line 590007
    .line 590008
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v4

    .line 590012
    const-string v6, "adDisableInterceptionDelayConvert"

    .line 590013
    .line 590014
    invoke-interface {v4, v6, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590015
    .line 590016
    .line 590017
    move-result v4

    .line 590018
    if-nez v4, :cond_a

    .line 590019
    .line 590020
    iget-object v4, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 590021
    .line 590022
    iget-wide v10, v4, Lf6d/f;->N:J

    .line 590023
    .line 590024
    const-wide/16 v12, 0x0

    .line 590025
    .line 590026
    cmp-long v6, v10, v12

    .line 590027
    .line 590028
    if-lez v6, :cond_a

    .line 590029
    .line 590030
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590031
    .line 590032
    .line 590033
    const-string v6, "15"

    .line 590034
    .line 590035
    invoke-static {v0, v6, v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 590036
    .line 590037
    .line 590038
    move-result v0

    .line 590039
    if-eqz v0, :cond_8

    .line 590040
    .line 590041
    goto :goto_4

    .line 590042
    :cond_8
    iget-object v0, v4, Lf6d/f;->O:Ljava/lang/Runnable;

    .line 590043
    .line 590044
    if-eqz v0, :cond_9

    .line 590045
    .line 590046
    iget-boolean v0, v4, Lf6d/f;->P:Z

    .line 590047
    .line 590048
    if-eqz v0, :cond_9

    .line 590049
    .line 590050
    new-array v0, v1, [Ljava/lang/Object;

    .line 590051
    .line 590052
    const-string v1, "already has delayConvertRunnable"

    .line 590053
    .line 590054
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590055
    .line 590056
    .line 590057
    goto :goto_4

    .line 590058
    :cond_9
    iget-wide v6, v4, Lf6d/f;->N:J

    .line 590059
    .line 590060
    cmp-long v0, v6, v12

    .line 590061
    .line 590062
    if-lez v0, :cond_c

    .line 590063
    .line 590064
    new-instance v0, Lf6d/j;

    .line 590065
    .line 590066
    invoke-direct {v0, v4, v2, v9}, Lf6d/j;-><init>(Lf6d/f;ILjava/util/Map;)V

    .line 590067
    .line 590068
    .line 590069
    iput-object v0, v4, Lf6d/f;->O:Ljava/lang/Runnable;

    .line 590070
    .line 590071
    invoke-static {v0, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590072
    .line 590073
    .line 590074
    iput-boolean v5, v4, Lf6d/f;->P:Z

    .line 590075
    .line 590076
    new-array v0, v1, [Ljava/lang/Object;

    .line 590077
    .line 590078
    const-string v1, "\u542f\u52a8\u5ef6\u8fdf\u8f6c\u5316\u5012\u8ba1\u65f6"

    .line 590079
    .line 590080
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590081
    .line 590082
    .line 590083
    goto :goto_4

    .line 590084
    :cond_a
    iget-object v0, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 590085
    .line 590086
    iget-object v1, v0, Lf6d/f;->v:Lndd/o;

    .line 590087
    .line 590088
    if-eqz v1, :cond_c

    .line 590089
    .line 590090
    iget-object v0, v0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590091
    .line 590092
    if-nez v0, :cond_b

    .line 590093
    .line 590094
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590095
    .line 590096
    .line 590097
    goto :goto_3

    .line 590098
    :cond_b
    move-object v7, v0

    .line 590099
    :goto_3
    iget-object v0, p0, Lf6d/f$e;->a:Lf6d/f;

    .line 590100
    .line 590101
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v0

    .line 590105
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590106
    .line 590107
    new-instance v3, Lndd/e;

    .line 590108
    .line 590109
    invoke-direct {v3, v2}, Lndd/e;-><init>(I)V

    .line 590110
    .line 590111
    .line 590112
    invoke-virtual {v3, v9}, Lndd/e;->a(Ljava/util/Map;)Lndd/e;

    .line 590113
    .line 590114
    .line 590115
    invoke-virtual {v1, v7, v0, v3}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 590116
    .line 590117
    .line 590118
    :cond_c
    :goto_4
    return-void
.end method
