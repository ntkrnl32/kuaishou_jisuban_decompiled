.class public final Lqsf/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lqsf/a1;


# direct methods
.method public constructor <init>(Lqsf/a1;)V
    .locals 0

    iput-object p1, p0, Lqsf/d1;->b:Lqsf/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 69795840
    const-class v0, Lqsf/a1;

    .line 69795841
    .line 69795842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795843
    .line 69795844
    const-class v7, Lqsf/d1;

    .line 69795845
    .line 69795846
    const-string v8, "1"

    .line 69795847
    .line 69795848
    move-object v2, p1

    .line 69795849
    move-object v3, p2

    .line 69795850
    move-object v4, p3

    .line 69795851
    move-object v5, p4

    .line 69795852
    move-object v6, p0

    .line 69795853
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795854
    .line 69795855
    .line 69795856
    move-result-object p1

    .line 69795857
    if-eq p1, v1, :cond_0

    .line 69795858
    .line 69795859
    check-cast p1, Landroid/view/View;

    .line 69795860
    .line 69795861
    return-object p1

    .line 69795862
    :cond_0
    const-string p1, "inflater"

    .line 69795863
    .line 69795864
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795865
    .line 69795866
    .line 69795867
    const p1, 0x7f0c0251

    .line 69795868
    .line 69795869
    .line 69795870
    const/4 p4, 0x0

    .line 69795871
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795872
    .line 69795873
    .line 69795874
    move-result-object p1

    .line 69795875
    iget-object p2, p0, Lqsf/d1;->b:Lqsf/a1;

    .line 69795876
    .line 69795877
    const p3, 0x7f091e6d

    .line 69795878
    .line 69795879
    .line 69795880
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795881
    .line 69795882
    .line 69795883
    move-result-object p3

    .line 69795884
    check-cast p3, Landroid/widget/TextView;

    .line 69795885
    .line 69795886
    const-string v2, ""

    .line 69795887
    .line 69795888
    const/4 v3, 0x6

    .line 69795889
    const/4 v4, 0x5

    .line 69795890
    const/4 v5, 0x4

    .line 69795891
    const/4 v6, 0x3

    .line 69795892
    const-string v7, "format(format, *args)"

    .line 69795893
    .line 69795894
    const/4 v8, 0x2

    .line 69795895
    if-nez p3, :cond_1

    .line 69795896
    .line 69795897
    goto/16 :goto_1

    .line 69795898
    .line 69795899
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795900
    .line 69795901
    .line 69795902
    const-string v9, "13"

    .line 69795903
    .line 69795904
    invoke-static {p2, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v9

    .line 69795908
    if-eq v9, v1, :cond_2

    .line 69795909
    .line 69795910
    check-cast v9, Ljava/lang/String;

    .line 69795911
    .line 69795912
    goto/16 :goto_0

    .line 69795913
    .line 69795914
    :cond_2
    invoke-virtual {p2}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 69795915
    .line 69795916
    .line 69795917
    move-result-object v9

    .line 69795918
    sget-object v10, Lqsf/a1$a;->a:[I

    .line 69795919
    .line 69795920
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 69795921
    .line 69795922
    .line 69795923
    move-result v9

    .line 69795924
    aget v9, v10, v9

    .line 69795925
    .line 69795926
    if-eq v9, v8, :cond_7

    .line 69795927
    .line 69795928
    if-eq v9, v6, :cond_6

    .line 69795929
    .line 69795930
    if-eq v9, v5, :cond_5

    .line 69795931
    .line 69795932
    if-eq v9, v4, :cond_4

    .line 69795933
    .line 69795934
    if-eq v9, v3, :cond_3

    .line 69795935
    .line 69795936
    move-object v9, v2

    .line 69795937
    goto/16 :goto_0

    .line 69795938
    .line 69795939
    :cond_3
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 69795940
    .line 69795941
    const v9, 0x7f112c22

    .line 69795942
    .line 69795943
    .line 69795944
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69795945
    .line 69795946
    .line 69795947
    move-result-object v9

    .line 69795948
    const-string v10, "string(R.string.push_guide_dialog_publish_title)"

    .line 69795949
    .line 69795950
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795951
    .line 69795952
    .line 69795953
    new-array v10, p4, [Ljava/lang/Object;

    .line 69795954
    .line 69795955
    invoke-static {v10, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69795956
    .line 69795957
    .line 69795958
    move-result-object v10

    .line 69795959
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69795960
    .line 69795961
    .line 69795962
    move-result-object v9

    .line 69795963
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795964
    .line 69795965
    .line 69795966
    goto :goto_0

    .line 69795967
    :cond_4
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 69795968
    .line 69795969
    const v9, 0x7f112c20

    .line 69795970
    .line 69795971
    .line 69795972
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69795973
    .line 69795974
    .line 69795975
    move-result-object v9

    .line 69795976
    const-string v10, "string(R.string.push_guide_dialog_poke_him_title)"

    .line 69795977
    .line 69795978
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795979
    .line 69795980
    .line 69795981
    new-array v10, p4, [Ljava/lang/Object;

    .line 69795982
    .line 69795983
    invoke-static {v10, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69795984
    .line 69795985
    .line 69795986
    move-result-object v10

    .line 69795987
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69795988
    .line 69795989
    .line 69795990
    move-result-object v9

    .line 69795991
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795992
    .line 69795993
    .line 69795994
    goto :goto_0

    .line 69795995
    :cond_5
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 69795996
    .line 69795997
    const v9, 0x7f112c1d

    .line 69795998
    .line 69795999
    .line 69796000
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v9

    .line 69796004
    const-string v10, "string(R.string.push_guide_dialog_favorite_title)"

    .line 69796005
    .line 69796006
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796007
    .line 69796008
    .line 69796009
    new-array v10, p4, [Ljava/lang/Object;

    .line 69796010
    .line 69796011
    invoke-static {v10, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796012
    .line 69796013
    .line 69796014
    move-result-object v10

    .line 69796015
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796016
    .line 69796017
    .line 69796018
    move-result-object v9

    .line 69796019
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796020
    .line 69796021
    .line 69796022
    goto :goto_0

    .line 69796023
    :cond_6
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 69796024
    .line 69796025
    const v9, 0x7f111f5c

    .line 69796026
    .line 69796027
    .line 69796028
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796029
    .line 69796030
    .line 69796031
    move-result-object v9

    .line 69796032
    const-string v10, "string(R.string.local_community_follow_success)"

    .line 69796033
    .line 69796034
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796035
    .line 69796036
    .line 69796037
    new-array v10, p4, [Ljava/lang/Object;

    .line 69796038
    .line 69796039
    invoke-static {v10, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-object v10

    .line 69796043
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796044
    .line 69796045
    .line 69796046
    move-result-object v9

    .line 69796047
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796048
    .line 69796049
    .line 69796050
    goto :goto_0

    .line 69796051
    :cond_7
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 69796052
    .line 69796053
    const v9, 0x7f112c1b

    .line 69796054
    .line 69796055
    .line 69796056
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796057
    .line 69796058
    .line 69796059
    move-result-object v9

    .line 69796060
    const-string v10, "string(R.string.push_guide_dialog_comment_title)"

    .line 69796061
    .line 69796062
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796063
    .line 69796064
    .line 69796065
    new-array v10, p4, [Ljava/lang/Object;

    .line 69796066
    .line 69796067
    invoke-static {v10, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object v10

    .line 69796071
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796072
    .line 69796073
    .line 69796074
    move-result-object v9

    .line 69796075
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796076
    .line 69796077
    .line 69796078
    :goto_0
    invoke-virtual {p3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796079
    .line 69796080
    .line 69796081
    :goto_1
    const p3, 0x7f090716

    .line 69796082
    .line 69796083
    .line 69796084
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796085
    .line 69796086
    .line 69796087
    move-result-object p3

    .line 69796088
    check-cast p3, Landroid/widget/TextView;

    .line 69796089
    .line 69796090
    if-nez p3, :cond_8

    .line 69796091
    .line 69796092
    goto/16 :goto_4

    .line 69796093
    .line 69796094
    :cond_8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796095
    .line 69796096
    .line 69796097
    const-string v9, "14"

    .line 69796098
    .line 69796099
    invoke-static {p2, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796100
    .line 69796101
    .line 69796102
    move-result-object v0

    .line 69796103
    if-eq v0, v1, :cond_9

    .line 69796104
    .line 69796105
    check-cast v0, Ljava/lang/String;

    .line 69796106
    .line 69796107
    goto/16 :goto_3

    .line 69796108
    .line 69796109
    :cond_9
    invoke-virtual {p2}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 69796110
    .line 69796111
    .line 69796112
    move-result-object p2

    .line 69796113
    sget-object v0, Lqsf/a1$a;->a:[I

    .line 69796114
    .line 69796115
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69796116
    .line 69796117
    .line 69796118
    move-result p2

    .line 69796119
    aget p2, v0, p2

    .line 69796120
    .line 69796121
    if-eq p2, v8, :cond_e

    .line 69796122
    .line 69796123
    if-eq p2, v6, :cond_d

    .line 69796124
    .line 69796125
    if-eq p2, v5, :cond_c

    .line 69796126
    .line 69796127
    if-eq p2, v4, :cond_b

    .line 69796128
    .line 69796129
    if-eq p2, v3, :cond_a

    .line 69796130
    .line 69796131
    goto/16 :goto_2

    .line 69796132
    .line 69796133
    :cond_a
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69796134
    .line 69796135
    const p2, 0x7f112c21

    .line 69796136
    .line 69796137
    .line 69796138
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796139
    .line 69796140
    .line 69796141
    move-result-object p2

    .line 69796142
    const-string v0, "string(R.string.push_guide_dialog_publish_message)"

    .line 69796143
    .line 69796144
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796145
    .line 69796146
    .line 69796147
    new-array v0, p4, [Ljava/lang/Object;

    .line 69796148
    .line 69796149
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796150
    .line 69796151
    .line 69796152
    move-result-object p4

    .line 69796153
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796154
    .line 69796155
    .line 69796156
    move-result-object v2

    .line 69796157
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796158
    .line 69796159
    .line 69796160
    goto :goto_2

    .line 69796161
    :cond_b
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69796162
    .line 69796163
    const p2, 0x7f112c1f

    .line 69796164
    .line 69796165
    .line 69796166
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796167
    .line 69796168
    .line 69796169
    move-result-object p2

    .line 69796170
    const-string v0, "string(R.string.push_gui\u2026_dialog_poke_him_message)"

    .line 69796171
    .line 69796172
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796173
    .line 69796174
    .line 69796175
    new-array v0, p4, [Ljava/lang/Object;

    .line 69796176
    .line 69796177
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796178
    .line 69796179
    .line 69796180
    move-result-object p4

    .line 69796181
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796182
    .line 69796183
    .line 69796184
    move-result-object v2

    .line 69796185
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796186
    .line 69796187
    .line 69796188
    goto :goto_2

    .line 69796189
    :cond_c
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69796190
    .line 69796191
    const p2, 0x7f112c1c

    .line 69796192
    .line 69796193
    .line 69796194
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796195
    .line 69796196
    .line 69796197
    move-result-object p2

    .line 69796198
    const-string v0, "string(R.string.push_gui\u2026_dialog_favorite_message)"

    .line 69796199
    .line 69796200
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796201
    .line 69796202
    .line 69796203
    new-array v0, p4, [Ljava/lang/Object;

    .line 69796204
    .line 69796205
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796206
    .line 69796207
    .line 69796208
    move-result-object p4

    .line 69796209
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796210
    .line 69796211
    .line 69796212
    move-result-object v2

    .line 69796213
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796214
    .line 69796215
    .line 69796216
    goto :goto_2

    .line 69796217
    :cond_d
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69796218
    .line 69796219
    const p2, 0x7f112c1e

    .line 69796220
    .line 69796221
    .line 69796222
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796223
    .line 69796224
    .line 69796225
    move-result-object p2

    .line 69796226
    const-string v0, "string(R.string.push_guide_dialog_follow_message)"

    .line 69796227
    .line 69796228
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796229
    .line 69796230
    .line 69796231
    new-array v0, p4, [Ljava/lang/Object;

    .line 69796232
    .line 69796233
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796234
    .line 69796235
    .line 69796236
    move-result-object p4

    .line 69796237
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796238
    .line 69796239
    .line 69796240
    move-result-object v2

    .line 69796241
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796242
    .line 69796243
    .line 69796244
    goto :goto_2

    .line 69796245
    :cond_e
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69796246
    .line 69796247
    const p2, 0x7f112c1a

    .line 69796248
    .line 69796249
    .line 69796250
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796251
    .line 69796252
    .line 69796253
    move-result-object p2

    .line 69796254
    const-string v0, "string(R.string.push_guide_dialog_comment_message)"

    .line 69796255
    .line 69796256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796257
    .line 69796258
    .line 69796259
    new-array v0, p4, [Ljava/lang/Object;

    .line 69796260
    .line 69796261
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69796262
    .line 69796263
    .line 69796264
    move-result-object p4

    .line 69796265
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796266
    .line 69796267
    .line 69796268
    move-result-object v2

    .line 69796269
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796270
    .line 69796271
    .line 69796272
    :goto_2
    move-object v0, v2

    .line 69796273
    :goto_3
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796274
    .line 69796275
    .line 69796276
    :goto_4
    const p2, 0x7f0907df

    .line 69796277
    .line 69796278
    .line 69796279
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796280
    .line 69796281
    .line 69796282
    move-result-object p2

    .line 69796283
    check-cast p2, Landroid/widget/TextView;

    .line 69796284
    .line 69796285
    if-nez p2, :cond_f

    .line 69796286
    .line 69796287
    goto :goto_5

    .line 69796288
    :cond_f
    const/16 p3, 0x8

    .line 69796289
    .line 69796290
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69796291
    .line 69796292
    .line 69796293
    :goto_5
    return-object p1
.end method
