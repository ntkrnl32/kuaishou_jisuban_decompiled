.class public final Laxj/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laxj/i;


# direct methods
.method public constructor <init>(Laxj/i;)V
    .locals 0

    iput-object p1, p0, Laxj/i$d;->b:Laxj/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 19660800
    check-cast p1, Lied/s1;

    .line 19660801
    .line 19660802
    const-class v0, Laxj/i$d;

    .line 19660803
    .line 19660804
    const-string v1, "1"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result v0

    .line 19660810
    if-eqz v0, :cond_0

    .line 19660811
    .line 19660812
    goto/16 :goto_3

    .line 19660813
    .line 19660814
    :cond_0
    iget-object v0, p0, Laxj/i$d;->b:Laxj/i;

    .line 19660815
    .line 19660816
    const-string v1, "it"

    .line 19660817
    .line 19660818
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660819
    .line 19660820
    .line 19660821
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660822
    .line 19660823
    .line 19660824
    const-string v1, "searchGameBrandVideoPlayEnd"

    .line 19660825
    .line 19660826
    const-class v2, Laxj/i;

    .line 19660827
    .line 19660828
    const-string v3, "16"

    .line 19660829
    .line 19660830
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660831
    .line 19660832
    .line 19660833
    move-result v2

    .line 19660834
    if-eqz v2, :cond_1

    .line 19660835
    .line 19660836
    goto/16 :goto_3

    .line 19660837
    .line 19660838
    :cond_1
    const/4 v2, 0x0

    .line 19660839
    :try_start_0
    invoke-virtual {v0}, Laxj/m;->Re()Lydi/d;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v3

    .line 19660843
    const/4 v4, -0x1

    .line 19660844
    if-eqz v3, :cond_2

    .line 19660845
    .line 19660846
    invoke-interface {v3}, Lydi/d;->get()I

    .line 19660847
    .line 19660848
    .line 19660849
    move-result v3

    .line 19660850
    goto :goto_0

    .line 19660851
    :cond_2
    const/4 v3, -0x1

    .line 19660852
    :goto_0
    if-ne v3, v4, :cond_3

    .line 19660853
    .line 19660854
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 19660855
    .line 19660856
    .line 19660857
    move-result-object p1

    .line 19660858
    const-string v1, "current item not show return"

    .line 19660859
    .line 19660860
    new-array v3, v2, [Ljava/lang/Object;

    .line 19660861
    .line 19660862
    invoke-static {p1, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660863
    .line 19660864
    .line 19660865
    goto/16 :goto_3

    .line 19660866
    .line 19660867
    :cond_3
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19660868
    .line 19660869
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 19660870
    .line 19660871
    .line 19660872
    move-result-object p1

    .line 19660873
    const-class v4, Lcom/example/commercial/diversead/AdTKInitView$b;

    .line 19660874
    .line 19660875
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19660876
    .line 19660877
    .line 19660878
    move-result-object p1

    .line 19660879
    check-cast p1, Lcom/example/commercial/diversead/AdTKInitView$b;

    .line 19660880
    .line 19660881
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19660882
    .line 19660883
    .line 19660884
    move-result-object v4

    .line 19660885
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660886
    .line 19660887
    .line 19660888
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660889
    const-string v5, "searchAdLivePause"

    .line 19660890
    .line 19660891
    const-string v6, "searchBrandSetSearchVCRefresh"

    .line 19660892
    .line 19660893
    const-string v7, "searchGameBrandAnimationEnd"

    .line 19660894
    .line 19660895
    if-nez v4, :cond_4

    .line 19660896
    .line 19660897
    :try_start_1
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19660898
    .line 19660899
    .line 19660900
    move-result-object v4

    .line 19660901
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660902
    .line 19660903
    .line 19660904
    move-result v4

    .line 19660905
    if-nez v4, :cond_4

    .line 19660906
    .line 19660907
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19660908
    .line 19660909
    .line 19660910
    move-result-object v4

    .line 19660911
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660912
    .line 19660913
    .line 19660914
    move-result v4

    .line 19660915
    if-nez v4, :cond_4

    .line 19660916
    .line 19660917
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19660918
    .line 19660919
    .line 19660920
    move-result-object v4

    .line 19660921
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660922
    .line 19660923
    .line 19660924
    move-result v4

    .line 19660925
    if-nez v4, :cond_4

    .line 19660926
    .line 19660927
    goto/16 :goto_3

    .line 19660928
    .line 19660929
    :cond_4
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 19660930
    .line 19660931
    .line 19660932
    move-result-object v4

    .line 19660933
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19660934
    .line 19660935
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660936
    .line 19660937
    .line 19660938
    const-string v9, "onTKGlobalEventReceived: "

    .line 19660939
    .line 19660940
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660941
    .line 19660942
    .line 19660943
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19660944
    .line 19660945
    .line 19660946
    move-result-object v9

    .line 19660947
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660948
    .line 19660949
    .line 19660950
    const-string v9, ", eventContent.event is String: "

    .line 19660951
    .line 19660952
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660953
    .line 19660954
    .line 19660955
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->a()Ljava/lang/Object;

    .line 19660956
    .line 19660957
    .line 19660958
    move-result-object v9

    .line 19660959
    if-eqz v9, :cond_5

    .line 19660960
    .line 19660961
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19660962
    .line 19660963
    .line 19660964
    move-result-object v9

    .line 19660965
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19660966
    .line 19660967
    .line 19660968
    move-result-object v9

    .line 19660969
    goto :goto_1

    .line 19660970
    :cond_5
    const/4 v9, 0x0

    .line 19660971
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660972
    .line 19660973
    .line 19660974
    const-string v9, " , eventContent.event: "

    .line 19660975
    .line 19660976
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660977
    .line 19660978
    .line 19660979
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->a()Ljava/lang/Object;

    .line 19660980
    .line 19660981
    .line 19660982
    move-result-object v9

    .line 19660983
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660984
    .line 19660985
    .line 19660986
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660987
    .line 19660988
    .line 19660989
    move-result-object v8

    .line 19660990
    new-array v9, v2, [Ljava/lang/Object;

    .line 19660991
    .line 19660992
    invoke-static {v4, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660993
    .line 19660994
    .line 19660995
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19660996
    .line 19660997
    .line 19660998
    move-result-object v4

    .line 19660999
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661000
    .line 19661001
    .line 19661002
    move-result v4

    .line 19661003
    const/4 v7, 0x1

    .line 19661004
    const v8, -0x2b319397

    .line 19661005
    .line 19661006
    .line 19661007
    if-eqz v4, :cond_7

    .line 19661008
    .line 19661009
    invoke-virtual {v0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19661010
    .line 19661011
    .line 19661012
    move-result-object v4

    .line 19661013
    if-eqz v4, :cond_6

    .line 19661014
    .line 19661015
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661016
    .line 19661017
    .line 19661018
    move-result-object v9

    .line 19661019
    check-cast v9, Lvzh/a0;

    .line 19661020
    .line 19661021
    invoke-interface {v9, v4, v7}, Lvzh/a0;->iD(Landroidx/fragment/app/Fragment;Z)V

    .line 19661022
    .line 19661023
    .line 19661024
    :cond_6
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 19661025
    .line 19661026
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661027
    .line 19661028
    .line 19661029
    move-result-object v4

    .line 19661030
    invoke-static {v4}, Lg80/t;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19661031
    .line 19661032
    .line 19661033
    move-result v4

    .line 19661034
    if-eqz v4, :cond_7

    .line 19661035
    .line 19661036
    invoke-virtual {v0}, Laxj/i;->xf()V

    .line 19661037
    .line 19661038
    .line 19661039
    :cond_7
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19661040
    .line 19661041
    .line 19661042
    move-result-object v4

    .line 19661043
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661044
    .line 19661045
    .line 19661046
    move-result v1

    .line 19661047
    if-eqz v1, :cond_8

    .line 19661048
    .line 19661049
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 19661050
    .line 19661051
    .line 19661052
    move-result-object v1

    .line 19661053
    const-string v4, "anim end, enablePullToRefresh"

    .line 19661054
    .line 19661055
    new-array v9, v2, [Ljava/lang/Object;

    .line 19661056
    .line 19661057
    invoke-static {v1, v4, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661058
    .line 19661059
    .line 19661060
    invoke-virtual {v0}, Laxj/i;->xf()V

    .line 19661061
    .line 19661062
    .line 19661063
    :cond_8
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19661064
    .line 19661065
    .line 19661066
    move-result-object v1

    .line 19661067
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661068
    .line 19661069
    .line 19661070
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19661071
    const-string v4, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 19661072
    .line 19661073
    if-eqz v1, :cond_a

    .line 19661074
    .line 19661075
    :try_start_2
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->a()Ljava/lang/Object;

    .line 19661076
    .line 19661077
    .line 19661078
    move-result-object v1

    .line 19661079
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 19661080
    .line 19661081
    .line 19661082
    move-result-object v1

    .line 19661083
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661084
    .line 19661085
    .line 19661086
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 19661087
    .line 19661088
    const-string v6, "enabled"

    .line 19661089
    .line 19661090
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19661091
    .line 19661092
    .line 19661093
    move-result-object v1

    .line 19661094
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 19661095
    .line 19661096
    .line 19661097
    move-result v1

    .line 19661098
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 19661099
    .line 19661100
    .line 19661101
    move-result-object v6

    .line 19661102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19661103
    .line 19661104
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661105
    .line 19661106
    .line 19661107
    const-string v10, "broken video , enable: "

    .line 19661108
    .line 19661109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661110
    .line 19661111
    .line 19661112
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19661113
    .line 19661114
    .line 19661115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661116
    .line 19661117
    .line 19661118
    move-result-object v9

    .line 19661119
    new-array v10, v2, [Ljava/lang/Object;

    .line 19661120
    .line 19661121
    invoke-static {v6, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661122
    .line 19661123
    .line 19661124
    if-nez v1, :cond_9

    .line 19661125
    .line 19661126
    goto :goto_2

    .line 19661127
    :cond_9
    const/4 v7, 0x0

    .line 19661128
    :goto_2
    iput-boolean v7, v0, Laxj/i;->V:Z

    .line 19661129
    .line 19661130
    invoke-virtual {v0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19661131
    .line 19661132
    .line 19661133
    move-result-object v6

    .line 19661134
    if-eqz v6, :cond_a

    .line 19661135
    .line 19661136
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661137
    .line 19661138
    .line 19661139
    move-result-object v7

    .line 19661140
    check-cast v7, Lvzh/a0;

    .line 19661141
    .line 19661142
    invoke-interface {v7, v6, v1}, Lvzh/a0;->iD(Landroidx/fragment/app/Fragment;Z)V

    .line 19661143
    .line 19661144
    .line 19661145
    :cond_a
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 19661146
    .line 19661147
    .line 19661148
    move-result-object v1

    .line 19661149
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661150
    .line 19661151
    .line 19661152
    move-result v1

    .line 19661153
    if-eqz v1, :cond_b

    .line 19661154
    .line 19661155
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->a()Ljava/lang/Object;

    .line 19661156
    .line 19661157
    .line 19661158
    move-result-object p1

    .line 19661159
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 19661160
    .line 19661161
    .line 19661162
    move-result-object p1

    .line 19661163
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661164
    .line 19661165
    .line 19661166
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 19661167
    .line 19661168
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 19661169
    .line 19661170
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661171
    .line 19661172
    .line 19661173
    move-result-object v1

    .line 19661174
    if-eqz v1, :cond_b

    .line 19661175
    .line 19661176
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19661177
    .line 19661178
    if-eqz v1, :cond_b

    .line 19661179
    .line 19661180
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19661181
    .line 19661182
    new-instance v4, Lf0e/i0;

    .line 19661183
    .line 19661184
    const-string v5, "SEARCH_CONTENT_DURATION"

    .line 19661185
    .line 19661186
    const/4 v6, 0x3

    .line 19661187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661188
    .line 19661189
    .line 19661190
    move-result-object v6

    .line 19661191
    invoke-direct {v4, v1, v5, v6, p1}, Lf0e/i0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/JsonObject;)V

    .line 19661192
    .line 19661193
    .line 19661194
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19661195
    .line 19661196
    .line 19661197
    goto :goto_3

    .line 19661198
    :catchall_0
    move-exception p1

    .line 19661199
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 19661200
    .line 19661201
    .line 19661202
    move-result-object v0

    .line 19661203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661204
    .line 19661205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661206
    .line 19661207
    .line 19661208
    const-string v3, "parse eventContent error: "

    .line 19661209
    .line 19661210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661211
    .line 19661212
    .line 19661213
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19661214
    .line 19661215
    .line 19661216
    move-result-object p1

    .line 19661217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661218
    .line 19661219
    .line 19661220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661221
    .line 19661222
    .line 19661223
    move-result-object p1

    .line 19661224
    new-array v1, v2, [Ljava/lang/Object;

    .line 19661225
    .line 19661226
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661227
    .line 19661228
    .line 19661229
    :cond_b
    :goto_3
    return-void
.end method
