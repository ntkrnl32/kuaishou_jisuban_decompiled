.class public abstract Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;


# instance fields
.field public c:Lcom/kwai/matrix/ui/MatrixBaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->d:Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->c:Lcom/kwai/matrix/ui/MatrixBaseFragment;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/matrix/ui/MatrixBaseFragment;->getExitAnimation()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 327706
    .line 327707
    .line 327708
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 327713
    .line 327714
    .line 327715
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 19660800
    move-object/from16 v1, p0

    .line 19660801
    .line 19660802
    move-object/from16 v2, p1

    .line 19660803
    .line 19660804
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 19660805
    .line 19660806
    const-string v3, "1"

    .line 19660807
    .line 19660808
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v0

    .line 19660812
    if-eqz v0, :cond_0

    .line 19660813
    .line 19660814
    return-void

    .line 19660815
    :cond_0
    const/4 v3, 0x0

    .line 19660816
    if-eqz v2, :cond_1

    .line 19660817
    .line 19660818
    :try_start_0
    const-string v0, "android:support:fragments"

    .line 19660819
    .line 19660820
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19660821
    .line 19660822
    .line 19660823
    move-object v0, v2

    .line 19660824
    goto :goto_0

    .line 19660825
    :cond_1
    move-object v0, v3

    .line 19660826
    :goto_0
    invoke-super {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19660827
    .line 19660828
    .line 19660829
    const v0, 0x7f0c0cc6

    .line 19660830
    .line 19660831
    .line 19660832
    invoke-static {v1, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 19660833
    .line 19660834
    .line 19660835
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19660836
    .line 19660837
    .line 19660838
    move-result-object v4

    .line 19660839
    if-nez v4, :cond_2

    .line 19660840
    .line 19660841
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 19660842
    .line 19660843
    .line 19660844
    move-result-object v0

    .line 19660845
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->hashCode()I

    .line 19660846
    .line 19660847
    .line 19660848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660849
    .line 19660850
    .line 19660851
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 19660852
    .line 19660853
    .line 19660854
    return-void

    .line 19660855
    :cond_2
    const-string v0, "intent_unique_tag"

    .line 19660856
    .line 19660857
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19660858
    .line 19660859
    .line 19660860
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19660861
    const-string v6, "type"

    .line 19660862
    .line 19660863
    if-nez v5, :cond_3

    .line 19660864
    .line 19660865
    :try_start_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 19660866
    .line 19660867
    .line 19660868
    move-result-object v0

    .line 19660869
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->hashCode()I

    .line 19660870
    .line 19660871
    .line 19660872
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19660873
    .line 19660874
    .line 19660875
    sget-object v3, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 19660876
    .line 19660877
    invoke-virtual {v3}, Lcom/kwai/gotham/android/lib/shell/Gotham;->m()Z

    .line 19660878
    .line 19660879
    .line 19660880
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660881
    .line 19660882
    .line 19660883
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 19660884
    .line 19660885
    .line 19660886
    return-void

    .line 19660887
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->d:Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;

    .line 19660888
    .line 19660889
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;->a(Ljava/lang/String;)Z

    .line 19660890
    .line 19660891
    .line 19660892
    move-result v0

    .line 19660893
    if-nez v0, :cond_4

    .line 19660894
    .line 19660895
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 19660896
    .line 19660897
    .line 19660898
    move-result-object v0

    .line 19660899
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->hashCode()I

    .line 19660900
    .line 19660901
    .line 19660902
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19660903
    .line 19660904
    .line 19660905
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660906
    .line 19660907
    .line 19660908
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 19660909
    .line 19660910
    .line 19660911
    return-void

    .line 19660912
    :cond_4
    const-string v0, "fragment_arguments"

    .line 19660913
    .line 19660914
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19660915
    .line 19660916
    .line 19660917
    move-result-object v7

    .line 19660918
    if-eqz v7, :cond_5

    .line 19660919
    .line 19660920
    const-string v0, "client_session_id"

    .line 19660921
    .line 19660922
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object v0

    .line 19660926
    if-nez v0, :cond_6

    .line 19660927
    .line 19660928
    :cond_5
    const-string v0, "default_client_sessionId"

    .line 19660929
    .line 19660930
    :cond_6
    move-object v9, v0

    .line 19660931
    if-eqz v7, :cond_7

    .line 19660932
    .line 19660933
    const-string v0, "provider"

    .line 19660934
    .line 19660935
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19660936
    .line 19660937
    .line 19660938
    move-result-object v0

    .line 19660939
    if-nez v0, :cond_8

    .line 19660940
    .line 19660941
    :cond_7
    const-string v0, "default_provider"

    .line 19660942
    .line 19660943
    :cond_8
    move-object v10, v0

    .line 19660944
    if-eqz v7, :cond_9

    .line 19660945
    .line 19660946
    const-string v0, "sub_provider"

    .line 19660947
    .line 19660948
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19660949
    .line 19660950
    .line 19660951
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19660952
    move-object v11, v0

    .line 19660953
    goto :goto_1

    .line 19660954
    :cond_9
    move-object v11, v3

    .line 19660955
    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19660956
    .line 19660957
    if-eqz v7, :cond_a

    .line 19660958
    .line 19660959
    const-string v0, "log_info"

    .line 19660960
    .line 19660961
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19660962
    .line 19660963
    .line 19660964
    move-result-object v0

    .line 19660965
    goto :goto_2

    .line 19660966
    :cond_a
    move-object v0, v3

    .line 19660967
    :goto_2
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19660968
    .line 19660969
    const-class v12, Lcom/google/gson/JsonObject;

    .line 19660970
    .line 19660971
    invoke-virtual {v8, v0, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19660972
    .line 19660973
    .line 19660974
    move-result-object v0

    .line 19660975
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 19660976
    .line 19660977
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19660981
    goto :goto_3

    .line 19660982
    :catchall_0
    move-exception v0

    .line 19660983
    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19660984
    .line 19660985
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19660986
    .line 19660987
    .line 19660988
    move-result-object v0

    .line 19660989
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660990
    .line 19660991
    .line 19660992
    move-result-object v0

    .line 19660993
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 19660994
    .line 19660995
    .line 19660996
    move-result v8

    .line 19660997
    if-eqz v8, :cond_b

    .line 19660998
    .line 19660999
    move-object v0, v3

    .line 19661000
    :cond_b
    move-object v12, v0

    .line 19661001
    check-cast v12, Lcom/google/gson/JsonObject;

    .line 19661002
    .line 19661003
    invoke-static/range {p0 .. p0}, Lupb/d;->d(Landroid/content/Context;)Z

    .line 19661004
    .line 19661005
    .line 19661006
    move-result v0

    .line 19661007
    const/4 v8, 0x1

    .line 19661008
    const/4 v13, 0x0

    .line 19661009
    if-eqz v0, :cond_c

    .line 19661010
    .line 19661011
    const v0, 0x1a774e89

    .line 19661012
    .line 19661013
    .line 19661014
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661015
    .line 19661016
    .line 19661017
    move-result-object v0

    .line 19661018
    check-cast v0, Lnbb/e;

    .line 19661019
    .line 19661020
    invoke-interface {v0}, Lnbb/e;->mC()Z

    .line 19661021
    .line 19661022
    .line 19661023
    move-result v0

    .line 19661024
    if-nez v0, :cond_c

    .line 19661025
    .line 19661026
    const/4 v0, 0x1

    .line 19661027
    goto :goto_4

    .line 19661028
    :cond_c
    const/4 v0, 0x0

    .line 19661029
    :goto_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 19661030
    .line 19661031
    .line 19661032
    move-result-object v14

    .line 19661033
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->hashCode()I

    .line 19661034
    .line 19661035
    .line 19661036
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19661037
    .line 19661038
    .line 19661039
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19661040
    .line 19661041
    .line 19661042
    sget-object v4, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 19661043
    .line 19661044
    invoke-virtual {v4}, Lcom/kwai/gotham/android/lib/shell/Gotham;->m()Z

    .line 19661045
    .line 19661046
    .line 19661047
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661048
    .line 19661049
    .line 19661050
    const v2, 0x570dfe8b

    .line 19661051
    .line 19661052
    .line 19661053
    if-eqz v0, :cond_d

    .line 19661054
    .line 19661055
    invoke-virtual {v4}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 19661056
    .line 19661057
    .line 19661058
    move-result-object v0

    .line 19661059
    const-string v4, "go_foreground_block_enable"

    .line 19661060
    .line 19661061
    invoke-virtual {v0, v4, v8}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 19661062
    .line 19661063
    .line 19661064
    move-result v0

    .line 19661065
    if-eqz v0, :cond_d

    .line 19661066
    .line 19661067
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661068
    .line 19661069
    .line 19661070
    move-result-object v0

    .line 19661071
    move-object v8, v0

    .line 19661072
    check-cast v8, Lnbb/d;

    .line 19661073
    .line 19661074
    const-string v13, "main process is foreground v2"

    .line 19661075
    .line 19661076
    invoke-interface/range {v8 .. v13}, Lnbb/d;->tO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 19661077
    .line 19661078
    .line 19661079
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 19661080
    .line 19661081
    .line 19661082
    return-void

    .line 19661083
    :cond_d
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661084
    .line 19661085
    .line 19661086
    move-result-object v0

    .line 19661087
    check-cast v0, Lnbb/d;

    .line 19661088
    .line 19661089
    invoke-interface {v0, v9, v10, v11, v12}, Lnbb/d;->mP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 19661090
    .line 19661091
    .line 19661092
    invoke-static {v1, v13, v13, v8}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 19661093
    .line 19661094
    .line 19661095
    invoke-virtual {v1, v5, v7}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->t3(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19661096
    .line 19661097
    .line 19661098
    sget-object v14, Lrsb/d;->b:Lrsb/d;

    .line 19661099
    .line 19661100
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-object v15

    .line 19661104
    const/16 v16, 0x0

    .line 19661105
    .line 19661106
    new-instance v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$onCreate$1;

    .line 19661107
    .line 19661108
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$onCreate$1;-><init>(Ldfk/c;)V

    .line 19661109
    .line 19661110
    .line 19661111
    const/16 v18, 0x2

    .line 19661112
    .line 19661113
    const/16 v19, 0x0

    .line 19661114
    .line 19661115
    move-object/from16 v17, v0

    .line 19661116
    .line 19661117
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 19661118
    .line 19661119
    .line 19661120
    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19661121
    .line 19661122
    .line 19661123
    goto :goto_5

    .line 19661124
    :catchall_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 19661125
    .line 19661126
    .line 19661127
    :goto_5
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 917516
    .line 917517
    .line 917518
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 917526
    .line 917527
    .line 917528
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v1

    .line 917532
    if-eqz v1, :cond_1

    .line 917533
    .line 917534
    const-string v2, "type"

    .line 917535
    .line 917536
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917537
    .line 917538
    .line 917539
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v1

    .line 917543
    if-eqz v1, :cond_2

    .line 917544
    .line 917545
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 917546
    .line 917547
    invoke-virtual {v2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v2

    .line 917551
    invoke-virtual {v2}, Lam9/a;->N1()Ljava/lang/String;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v2

    .line 917555
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917556
    .line 917557
    .line 917558
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235990
    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    const-string v1, "type"

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {v1}, Lam9/a;->N1()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 917505
    .line 917506
    const-string v1, "8"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 917516
    .line 917517
    .line 917518
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 917526
    .line 917527
    .line 917528
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v1

    .line 917532
    if-eqz v1, :cond_1

    .line 917533
    .line 917534
    const-string v2, "type"

    .line 917535
    .line 917536
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917537
    .line 917538
    .line 917539
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v1

    .line 917543
    if-eqz v1, :cond_2

    .line 917544
    .line 917545
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 917546
    .line 917547
    invoke-virtual {v2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v2

    .line 917551
    invoke-virtual {v2}, Lam9/a;->N1()Ljava/lang/String;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v2

    .line 917555
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917556
    .line 917557
    .line 917558
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "savedInstanceState"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    const-string v1, "type"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-virtual {v1}, Lam9/a;->N1()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 1114124
    .line 1114125
    .line 1114126
    const v0, 0x570dfe8b

    .line 1114127
    .line 1114128
    .line 1114129
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    check-cast v0, Lnbb/d;

    .line 1114134
    .line 1114135
    const-string v1, "dialog enter"

    .line 1114136
    .line 1114137
    invoke-interface {v0, v1}, Lnbb/d;->W70(Ljava/lang/String;)V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    if-eqz v1, :cond_1

    .line 1114155
    .line 1114156
    const-string v2, "type"

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1114159
    .line 1114160
    .line 1114161
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    if-eqz v1, :cond_2

    .line 1114166
    .line 1114167
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 1114168
    .line 1114169
    invoke-virtual {v2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v2

    .line 1114173
    invoke-virtual {v2}, Lam9/a;->N1()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v2

    .line 1114177
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "outState"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    const-string v1, "type"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-virtual {v1}, Lam9/a;->N1()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 917516
    .line 917517
    .line 917518
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 917526
    .line 917527
    .line 917528
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v1

    .line 917532
    if-eqz v1, :cond_1

    .line 917533
    .line 917534
    const-string v2, "type"

    .line 917535
    .line 917536
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917537
    .line 917538
    .line 917539
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v1

    .line 917543
    if-eqz v1, :cond_2

    .line 917544
    .line 917545
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 917546
    .line 917547
    invoke-virtual {v2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v2

    .line 917551
    invoke-virtual {v2}, Lam9/a;->N1()Ljava/lang/String;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v2

    .line 917555
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917556
    .line 917557
    .line 917558
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 1114131
    .line 1114132
    .line 1114133
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    if-eqz v1, :cond_1

    .line 1114141
    .line 1114142
    const-string v2, "type"

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v1

    .line 1114151
    if-eqz v1, :cond_2

    .line 1114152
    .line 1114153
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 1114154
    .line 1114155
    invoke-virtual {v2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    invoke-virtual {v2}, Lam9/a;->N1()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v2

    .line 1114163
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    if-nez v0, :cond_3

    .line 1114174
    .line 1114175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_3
    return-void
.end method

.method public final t3(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 34537473
    .line 34537474
    const-string v1, "11"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    const/4 v1, 0x0

    .line 34537498
    if-eqz v0, :cond_1

    .line 34537499
    .line 34537500
    const-string v2, "fragment_class_name"

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_1
    move-object v0, v1

    .line 34537508
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v2

    .line 34537512
    invoke-virtual {v2, p1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v2

    .line 34537516
    instance-of v3, v2, Lcom/kwai/matrix/ui/MatrixBaseFragment;

    .line 34537517
    .line 34537518
    if-eqz v3, :cond_2

    .line 34537519
    .line 34537520
    move-object v1, v2

    .line 34537521
    check-cast v1, Lcom/kwai/matrix/ui/MatrixBaseFragment;

    .line 34537522
    .line 34537523
    :cond_2
    const/4 v2, 0x0

    .line 34537524
    const v3, 0x7f092527

    .line 34537525
    .line 34537526
    .line 34537527
    if-nez v1, :cond_4

    .line 34537528
    .line 34537529
    if-eqz v0, :cond_4

    .line 34537530
    .line 34537531
    const v1, 0x570dfe8b

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    check-cast v1, Lnbb/d;

    .line 34537539
    .line 34537540
    invoke-interface {v1, v0}, Lnbb/d;->DJ0(Ljava/lang/String;)Lcom/kwai/matrix/ui/MatrixBaseFragment;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    if-nez v0, :cond_3

    .line 34537545
    .line 34537546
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 34537557
    .line 34537558
    .line 34537559
    return-void

    .line 34537560
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v1

    .line 34537564
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p2

    .line 34537580
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p2

    .line 34537584
    invoke-virtual {p2, v3, v0, p1}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {v0}, Lcom/kwai/matrix/ui/MatrixBaseFragment;->getEnterAnimation()I

    .line 34537591
    .line 34537592
    .line 34537593
    move-result p1

    .line 34537594
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34537595
    .line 34537596
    .line 34537597
    goto :goto_1

    .line 34537598
    :cond_4
    if-eqz v1, :cond_5

    .line 34537599
    .line 34537600
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v0

    .line 34537604
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object p2

    .line 34537620
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p2

    .line 34537624
    invoke-virtual {p2, v3, v1, p1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v1}, Lcom/kwai/matrix/ui/MatrixBaseFragment;->getEnterAnimation()I

    .line 34537631
    .line 34537632
    .line 34537633
    move-result p1

    .line 34537634
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34537635
    .line 34537636
    .line 34537637
    goto :goto_1

    .line 34537638
    :cond_5
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537639
    .line 34537640
    .line 34537641
    move-result-object p1

    .line 34537642
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537646
    .line 34537647
    .line 34537648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537649
    .line 34537650
    .line 34537651
    return-void

    .line 34537652
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537653
    .line 34537654
    .line 34537655
    move-result-object p1

    .line 34537656
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 34537657
    .line 34537658
    .line 34537659
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537660
    .line 34537661
    .line 34537662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->finish()V

    .line 34537663
    .line 34537664
    .line 34537665
    :goto_1
    return-void
.end method

.method public final u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Object;
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    return-object v0

    .line 67764242
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764243
    .line 67764244
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 67764245
    .line 67764246
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v0

    .line 67764250
    const-string v1, "gotham_read_clipboard_when_foreground"

    .line 67764251
    .line 67764252
    const/4 v2, 0x0

    .line 67764253
    invoke-virtual {v0, v1, v2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_1

    .line 67764258
    .line 67764259
    new-instance v0, Landroid/os/Handler;

    .line 67764260
    .line 67764261
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object v1

    .line 67764265
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67764266
    .line 67764267
    .line 67764268
    new-instance v1, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;

    .line 67764269
    .line 67764270
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 67764271
    .line 67764272
    .line 67764273
    const-wide/16 p1, 0x3e8

    .line 67764274
    .line 67764275
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67764276
    .line 67764277
    .line 67764278
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 67764279
    .line 67764280
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764284
    goto :goto_0

    .line 67764285
    :catchall_0
    move-exception p1

    .line 67764286
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764287
    .line 67764288
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p1

    .line 67764296
    :goto_0
    return-object p1
.end method
