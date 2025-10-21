.class public final Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 11

    .line 19660800
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 19660801
    .line 19660802
    const-class v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;

    .line 19660803
    .line 19660804
    const-string v2, "1"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result v1

    .line 19660810
    if-eqz v1, :cond_0

    .line 19660811
    .line 19660812
    return-void

    .line 19660813
    :cond_0
    const-string v1, "emotion"

    .line 19660814
    .line 19660815
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660816
    .line 19660817
    .line 19660818
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 19660819
    .line 19660820
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Le()V

    .line 19660821
    .line 19660822
    .line 19660823
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 19660824
    .line 19660825
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->w:Ljava/lang/String;

    .line 19660826
    .line 19660827
    if-nez v2, :cond_1

    .line 19660828
    .line 19660829
    const-string v2, ""

    .line 19660830
    .line 19660831
    :cond_1
    iget-object v3, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 19660832
    .line 19660833
    const-string v4, "emotion.mId"

    .line 19660834
    .line 19660835
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660836
    .line 19660837
    .line 19660838
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660839
    .line 19660840
    .line 19660841
    const-string v4, "9"

    .line 19660842
    .line 19660843
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660844
    .line 19660845
    .line 19660846
    move-result v4

    .line 19660847
    const-string v5, "EmotionAssociatePresenter"

    .line 19660848
    .line 19660849
    const/4 v6, 0x0

    .line 19660850
    if-eqz v4, :cond_2

    .line 19660851
    .line 19660852
    goto/16 :goto_1

    .line 19660853
    .line 19660854
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660855
    .line 19660856
    .line 19660857
    move-result-object v4

    .line 19660858
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19660859
    .line 19660860
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660861
    .line 19660862
    .line 19660863
    const-string v8, "putEmotionText key: "

    .line 19660864
    .line 19660865
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660866
    .line 19660867
    .line 19660868
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660869
    .line 19660870
    .line 19660871
    const-string v8, ", value: "

    .line 19660872
    .line 19660873
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660874
    .line 19660875
    .line 19660876
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660877
    .line 19660878
    .line 19660879
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660880
    .line 19660881
    .line 19660882
    move-result-object v7

    .line 19660883
    new-array v8, v6, [Ljava/lang/Object;

    .line 19660884
    .line 19660885
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660886
    .line 19660887
    .line 19660888
    iget-object v4, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->H:Ljava/util/LinkedHashMap;

    .line 19660889
    .line 19660890
    if-eqz v4, :cond_5

    .line 19660891
    .line 19660892
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19660893
    .line 19660894
    .line 19660895
    move-result v7

    .line 19660896
    if-eqz v7, :cond_3

    .line 19660897
    .line 19660898
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660899
    .line 19660900
    .line 19660901
    move-result-object v7

    .line 19660902
    new-array v8, v6, [Ljava/lang/Object;

    .line 19660903
    .line 19660904
    const-string v9, "putEmotionText key \u5df2\u5b58\u5728\uff0c\u8986\u76d6\uff01"

    .line 19660905
    .line 19660906
    invoke-virtual {v7, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660907
    .line 19660908
    .line 19660909
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660910
    .line 19660911
    .line 19660912
    goto :goto_0

    .line 19660913
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 19660914
    .line 19660915
    .line 19660916
    move-result v7

    .line 19660917
    const/16 v8, 0xa

    .line 19660918
    .line 19660919
    if-lt v7, v8, :cond_4

    .line 19660920
    .line 19660921
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 19660922
    .line 19660923
    .line 19660924
    move-result-object v7

    .line 19660925
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19660926
    .line 19660927
    .line 19660928
    move-result-object v7

    .line 19660929
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660930
    .line 19660931
    .line 19660932
    move-result-object v7

    .line 19660933
    const-string v8, "it.keys.iterator().next()"

    .line 19660934
    .line 19660935
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660936
    .line 19660937
    .line 19660938
    check-cast v7, Ljava/lang/String;

    .line 19660939
    .line 19660940
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660941
    .line 19660942
    .line 19660943
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660944
    .line 19660945
    .line 19660946
    move-result-object v8

    .line 19660947
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19660948
    .line 19660949
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660950
    .line 19660951
    .line 19660952
    const-string v10, "putEmotionText key \u8d85\u8fc710\u4e2a\uff0c\u79fb\u9664\u6700\u65e9\u7684: "

    .line 19660953
    .line 19660954
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660955
    .line 19660956
    .line 19660957
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660958
    .line 19660959
    .line 19660960
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660961
    .line 19660962
    .line 19660963
    move-result-object v7

    .line 19660964
    new-array v9, v6, [Ljava/lang/Object;

    .line 19660965
    .line 19660966
    invoke-virtual {v8, v5, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660967
    .line 19660968
    .line 19660969
    :cond_4
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660970
    .line 19660971
    .line 19660972
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->H:Ljava/util/LinkedHashMap;

    .line 19660973
    .line 19660974
    sget-object v2, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 19660975
    .line 19660976
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19660977
    .line 19660978
    .line 19660979
    move-result-object v2

    .line 19660980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19660981
    .line 19660982
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660983
    .line 19660984
    .line 19660985
    const-string v4, "user"

    .line 19660986
    .line 19660987
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19660988
    .line 19660989
    .line 19660990
    move-result-object v4

    .line 19660991
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660992
    .line 19660993
    .line 19660994
    const-string v4, "lastClickEmotionInfo"

    .line 19660995
    .line 19660996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660997
    .line 19660998
    .line 19660999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661000
    .line 19661001
    .line 19661002
    move-result-object v3

    .line 19661003
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661004
    .line 19661005
    .line 19661006
    move-result-object v1

    .line 19661007
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661008
    .line 19661009
    .line 19661010
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661011
    .line 19661012
    .line 19661013
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 19661014
    .line 19661015
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 19661016
    .line 19661017
    const/4 v2, 0x0

    .line 19661018
    if-eqz v1, :cond_6

    .line 19661019
    .line 19661020
    new-instance v3, Landroid/util/Pair;

    .line 19661021
    .line 19661022
    invoke-direct {v3, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661023
    .line 19661024
    .line 19661025
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19661026
    .line 19661027
    .line 19661028
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 19661029
    .line 19661030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661031
    .line 19661032
    .line 19661033
    const-string v3, "14"

    .line 19661034
    .line 19661035
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661036
    .line 19661037
    .line 19661038
    move-result v0

    .line 19661039
    if-eqz v0, :cond_7

    .line 19661040
    .line 19661041
    goto :goto_5

    .line 19661042
    :cond_7
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 19661043
    .line 19661044
    const-string v3, "floatEditorFragment"

    .line 19661045
    .line 19661046
    if-nez v0, :cond_8

    .line 19661047
    .line 19661048
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661049
    .line 19661050
    .line 19661051
    move-object v0, v2

    .line 19661052
    :cond_8
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 19661053
    .line 19661054
    .line 19661055
    move-result-object v0

    .line 19661056
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 19661057
    .line 19661058
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661059
    .line 19661060
    .line 19661061
    move-result v0

    .line 19661062
    const-string v4, "ASSOCIATE_EMOTION"

    .line 19661063
    .line 19661064
    if-eqz v0, :cond_a

    .line 19661065
    .line 19661066
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 19661067
    .line 19661068
    if-nez v0, :cond_9

    .line 19661069
    .line 19661070
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661071
    .line 19661072
    .line 19661073
    goto :goto_2

    .line 19661074
    :cond_9
    move-object v2, v0

    .line 19661075
    :goto_2
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 19661076
    .line 19661077
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->wq(Ljava/lang/String;)V

    .line 19661078
    .line 19661079
    .line 19661080
    goto :goto_5

    .line 19661081
    :cond_a
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 19661082
    .line 19661083
    if-nez v0, :cond_b

    .line 19661084
    .line 19661085
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661086
    .line 19661087
    .line 19661088
    move-object v0, v2

    .line 19661089
    :cond_b
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 19661090
    .line 19661091
    .line 19661092
    move-result-object v0

    .line 19661093
    const-string v7, "EmotionFloatEditorFragmentV3"

    .line 19661094
    .line 19661095
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661096
    .line 19661097
    .line 19661098
    move-result v0

    .line 19661099
    if-eqz v0, :cond_d

    .line 19661100
    .line 19661101
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 19661102
    .line 19661103
    if-nez v0, :cond_c

    .line 19661104
    .line 19661105
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661106
    .line 19661107
    .line 19661108
    goto :goto_3

    .line 19661109
    :cond_c
    move-object v2, v0

    .line 19661110
    :goto_3
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 19661111
    .line 19661112
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Mp(Ljava/lang/String;)V

    .line 19661113
    .line 19661114
    .line 19661115
    goto :goto_5

    .line 19661116
    :cond_d
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 19661117
    .line 19661118
    if-nez v0, :cond_e

    .line 19661119
    .line 19661120
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661121
    .line 19661122
    .line 19661123
    goto :goto_4

    .line 19661124
    :cond_e
    move-object v2, v0

    .line 19661125
    :goto_4
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 19661126
    .line 19661127
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Jq(Ljava/lang/String;)V

    .line 19661128
    .line 19661129
    .line 19661130
    :goto_5
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661131
    .line 19661132
    .line 19661133
    move-result-object v0

    .line 19661134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661135
    .line 19661136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661137
    .line 19661138
    .line 19661139
    const-string v2, "onAssociateEmotionClick: "

    .line 19661140
    .line 19661141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661142
    .line 19661143
    .line 19661144
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 19661145
    .line 19661146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661147
    .line 19661148
    .line 19661149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661150
    .line 19661151
    .line 19661152
    move-result-object p1

    .line 19661153
    new-array v1, v6, [Ljava/lang/Object;

    .line 19661154
    .line 19661155
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661156
    .line 19661157
    .line 19661158
    return-void
.end method
