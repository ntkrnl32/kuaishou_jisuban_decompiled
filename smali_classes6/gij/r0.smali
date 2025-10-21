.class public final Lgij/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lgij/t0;


# direct methods
.method public constructor <init>(Lgij/t0;)V
    .locals 0

    iput-object p1, p0, Lgij/r0;->b:Lgij/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 19660800
    check-cast p1, Ldij/e;

    .line 19660801
    .line 19660802
    const-class v0, Lgij/r0;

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
    goto/16 :goto_8

    .line 19660813
    .line 19660814
    :cond_0
    iget-object v0, p0, Lgij/r0;->b:Lgij/t0;

    .line 19660815
    .line 19660816
    const-string v1, "event"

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
    const-class v1, Lgij/t0;

    .line 19660825
    .line 19660826
    const-string v2, "17"

    .line 19660827
    .line 19660828
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660829
    .line 19660830
    .line 19660831
    move-result v2

    .line 19660832
    if-eqz v2, :cond_1

    .line 19660833
    .line 19660834
    goto/16 :goto_8

    .line 19660835
    .line 19660836
    :cond_1
    const/4 v2, 0x1

    .line 19660837
    invoke-virtual {v0, v2}, Lgij/t0;->Qe(Z)V

    .line 19660838
    .line 19660839
    .line 19660840
    invoke-virtual {p1}, Ldij/e;->c()Ljava/lang/String;

    .line 19660841
    .line 19660842
    .line 19660843
    move-result-object v3

    .line 19660844
    iget-object v4, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660845
    .line 19660846
    const-string v5, "mArguments"

    .line 19660847
    .line 19660848
    const/4 v6, 0x0

    .line 19660849
    if-nez v4, :cond_2

    .line 19660850
    .line 19660851
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660852
    .line 19660853
    .line 19660854
    move-object v4, v6

    .line 19660855
    :cond_2
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 19660856
    .line 19660857
    if-eqz v4, :cond_8

    .line 19660858
    .line 19660859
    iget-object v4, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660860
    .line 19660861
    if-nez v4, :cond_3

    .line 19660862
    .line 19660863
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660864
    .line 19660865
    .line 19660866
    move-object v4, v6

    .line 19660867
    :cond_3
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 19660868
    .line 19660869
    const/4 v7, 0x0

    .line 19660870
    if-eqz v4, :cond_5

    .line 19660871
    .line 19660872
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19660873
    .line 19660874
    .line 19660875
    move-result v4

    .line 19660876
    if-lez v4, :cond_4

    .line 19660877
    .line 19660878
    const/4 v4, 0x1

    .line 19660879
    goto :goto_0

    .line 19660880
    :cond_4
    const/4 v4, 0x0

    .line 19660881
    :goto_0
    if-ne v4, v2, :cond_5

    .line 19660882
    .line 19660883
    goto :goto_1

    .line 19660884
    :cond_5
    const/4 v2, 0x0

    .line 19660885
    :goto_1
    if-eqz v2, :cond_8

    .line 19660886
    .line 19660887
    iget-object v2, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660888
    .line 19660889
    if-nez v2, :cond_6

    .line 19660890
    .line 19660891
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660892
    .line 19660893
    .line 19660894
    move-object v2, v6

    .line 19660895
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660896
    .line 19660897
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660898
    .line 19660899
    .line 19660900
    iget-object v7, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660901
    .line 19660902
    if-nez v7, :cond_7

    .line 19660903
    .line 19660904
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660905
    .line 19660906
    .line 19660907
    move-object v7, v6

    .line 19660908
    :cond_7
    iget-object v7, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 19660909
    .line 19660910
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660911
    .line 19660912
    .line 19660913
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660914
    .line 19660915
    .line 19660916
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660917
    .line 19660918
    .line 19660919
    move-result-object v4

    .line 19660920
    iput-object v4, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 19660921
    .line 19660922
    goto :goto_2

    .line 19660923
    :cond_8
    iget-object v2, v0, Lgij/t0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660924
    .line 19660925
    if-eqz v2, :cond_b

    .line 19660926
    .line 19660927
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 19660928
    .line 19660929
    .line 19660930
    move-result-object v2

    .line 19660931
    if-eqz v2, :cond_b

    .line 19660932
    .line 19660933
    iget-object v4, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660934
    .line 19660935
    if-nez v4, :cond_9

    .line 19660936
    .line 19660937
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660938
    .line 19660939
    .line 19660940
    move-object v4, v6

    .line 19660941
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19660942
    .line 19660943
    .line 19660944
    move-result-object v2

    .line 19660945
    iput-object v2, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textBeforeClickAiPreWord:Ljava/lang/String;

    .line 19660946
    .line 19660947
    iget-object v2, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660948
    .line 19660949
    if-nez v2, :cond_a

    .line 19660950
    .line 19660951
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660952
    .line 19660953
    .line 19660954
    move-object v2, v6

    .line 19660955
    :cond_a
    iput-object v3, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 19660956
    .line 19660957
    :cond_b
    :goto_2
    iget-object v2, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660958
    .line 19660959
    if-nez v2, :cond_c

    .line 19660960
    .line 19660961
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660962
    .line 19660963
    .line 19660964
    move-object v2, v6

    .line 19660965
    :cond_c
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWordIds:Ljava/lang/String;

    .line 19660966
    .line 19660967
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660968
    .line 19660969
    .line 19660970
    move-result v2

    .line 19660971
    if-nez v2, :cond_10

    .line 19660972
    .line 19660973
    iget-object v2, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660974
    .line 19660975
    if-nez v2, :cond_d

    .line 19660976
    .line 19660977
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660978
    .line 19660979
    .line 19660980
    move-object v2, v6

    .line 19660981
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660982
    .line 19660983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660984
    .line 19660985
    .line 19660986
    iget-object v7, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660987
    .line 19660988
    if-nez v7, :cond_e

    .line 19660989
    .line 19660990
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660991
    .line 19660992
    .line 19660993
    move-object v7, v6

    .line 19660994
    :cond_e
    iget-object v5, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWordIds:Ljava/lang/String;

    .line 19660995
    .line 19660996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660997
    .line 19660998
    .line 19660999
    const/16 v5, 0x2c

    .line 19661000
    .line 19661001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19661002
    .line 19661003
    .line 19661004
    invoke-virtual {p1}, Ldij/e;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 19661005
    .line 19661006
    .line 19661007
    move-result-object v5

    .line 19661008
    if-eqz v5, :cond_f

    .line 19661009
    .line 19661010
    invoke-virtual {v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 19661011
    .line 19661012
    .line 19661013
    move-result-object v5

    .line 19661014
    goto :goto_3

    .line 19661015
    :cond_f
    move-object v5, v6

    .line 19661016
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661017
    .line 19661018
    .line 19661019
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661020
    .line 19661021
    .line 19661022
    move-result-object v4

    .line 19661023
    iput-object v4, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWordIds:Ljava/lang/String;

    .line 19661024
    .line 19661025
    goto :goto_5

    .line 19661026
    :cond_10
    iget-object v2, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19661027
    .line 19661028
    if-nez v2, :cond_11

    .line 19661029
    .line 19661030
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661031
    .line 19661032
    .line 19661033
    move-object v2, v6

    .line 19661034
    :cond_11
    invoke-virtual {p1}, Ldij/e;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 19661035
    .line 19661036
    .line 19661037
    move-result-object v4

    .line 19661038
    if-eqz v4, :cond_12

    .line 19661039
    .line 19661040
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 19661041
    .line 19661042
    .line 19661043
    move-result-object v4

    .line 19661044
    goto :goto_4

    .line 19661045
    :cond_12
    move-object v4, v6

    .line 19661046
    :goto_4
    iput-object v4, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWordIds:Ljava/lang/String;

    .line 19661047
    .line 19661048
    :goto_5
    iget-object v2, v0, Lgij/t0;->w:Llij/e;

    .line 19661049
    .line 19661050
    if-eqz v2, :cond_13

    .line 19661051
    .line 19661052
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 19661053
    .line 19661054
    .line 19661055
    move-result-object v2

    .line 19661056
    goto :goto_6

    .line 19661057
    :cond_13
    move-object v2, v6

    .line 19661058
    :goto_6
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 19661059
    .line 19661060
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661061
    .line 19661062
    .line 19661063
    move-result v2

    .line 19661064
    const-string v4, ""

    .line 19661065
    .line 19661066
    const-string v5, " "

    .line 19661067
    .line 19661068
    if-eqz v2, :cond_14

    .line 19661069
    .line 19661070
    iget-object v2, v0, Lgij/t0;->w:Llij/e;

    .line 19661071
    .line 19661072
    const-string v6, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV2"

    .line 19661073
    .line 19661074
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661075
    .line 19661076
    .line 19661077
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 19661078
    .line 19661079
    new-instance v6, Lkotlin/text/Regex;

    .line 19661080
    .line 19661081
    invoke-direct {v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19661082
    .line 19661083
    .line 19661084
    invoke-virtual {v6, v3, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19661085
    .line 19661086
    .line 19661087
    move-result-object v4

    .line 19661088
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lp(Ljava/lang/CharSequence;)V

    .line 19661089
    .line 19661090
    .line 19661091
    goto :goto_7

    .line 19661092
    :cond_14
    iget-object v2, v0, Lgij/t0;->w:Llij/e;

    .line 19661093
    .line 19661094
    if-eqz v2, :cond_15

    .line 19661095
    .line 19661096
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 19661097
    .line 19661098
    .line 19661099
    move-result-object v6

    .line 19661100
    :cond_15
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 19661101
    .line 19661102
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661103
    .line 19661104
    .line 19661105
    move-result v2

    .line 19661106
    if-eqz v2, :cond_16

    .line 19661107
    .line 19661108
    iget-object v2, v0, Lgij/t0;->w:Llij/e;

    .line 19661109
    .line 19661110
    const-string v6, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV3"

    .line 19661111
    .line 19661112
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661113
    .line 19661114
    .line 19661115
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 19661116
    .line 19661117
    new-instance v6, Lkotlin/text/Regex;

    .line 19661118
    .line 19661119
    invoke-direct {v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19661120
    .line 19661121
    .line 19661122
    invoke-virtual {v6, v3, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19661123
    .line 19661124
    .line 19661125
    move-result-object v4

    .line 19661126
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->eq(Ljava/lang/CharSequence;)V

    .line 19661127
    .line 19661128
    .line 19661129
    goto :goto_7

    .line 19661130
    :cond_16
    iget-object v2, v0, Lgij/t0;->w:Llij/e;

    .line 19661131
    .line 19661132
    const-string v6, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.fragment.EmotionFloatEditorFragment"

    .line 19661133
    .line 19661134
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661135
    .line 19661136
    .line 19661137
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 19661138
    .line 19661139
    new-instance v6, Lkotlin/text/Regex;

    .line 19661140
    .line 19661141
    invoke-direct {v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19661142
    .line 19661143
    .line 19661144
    invoke-virtual {v6, v3, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19661145
    .line 19661146
    .line 19661147
    move-result-object v4

    .line 19661148
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Lp(Ljava/lang/CharSequence;)V

    .line 19661149
    .line 19661150
    .line 19661151
    :goto_7
    invoke-virtual {p1}, Ldij/e;->b()I

    .line 19661152
    .line 19661153
    .line 19661154
    move-result p1

    .line 19661155
    const-string v2, "25"

    .line 19661156
    .line 19661157
    invoke-static {v1, v2, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19661158
    .line 19661159
    .line 19661160
    move-result v1

    .line 19661161
    if-eqz v1, :cond_17

    .line 19661162
    .line 19661163
    goto :goto_8

    .line 19661164
    :cond_17
    invoke-virtual {v0}, Lgij/t0;->Le()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 19661165
    .line 19661166
    .line 19661167
    move-result-object v0

    .line 19661168
    if-eqz v0, :cond_18

    .line 19661169
    .line 19661170
    invoke-interface {v0, p1, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->b(ILjava/lang/String;)V

    .line 19661171
    .line 19661172
    .line 19661173
    :cond_18
    :goto_8
    return-void
.end method
