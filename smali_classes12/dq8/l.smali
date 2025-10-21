.class public final synthetic Ldq8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldq8/m;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ldq8/m;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq8/l;->b:Ldq8/m;

    iput-object p2, p0, Ldq8/l;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 19791872
    iget-object v0, p0, Ldq8/l;->b:Ldq8/m;

    .line 19791873
    .line 19791874
    iget-object v7, p0, Ldq8/l;->c:Landroid/app/Activity;

    .line 19791875
    .line 19791876
    check-cast p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;

    .line 19791877
    .line 19791878
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19791882
    .line 19791883
    const-class v1, Ldq8/m;

    .line 19791884
    .line 19791885
    const-string v2, "6"

    .line 19791886
    .line 19791887
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791888
    .line 19791889
    .line 19791890
    move-result-object v1

    .line 19791891
    const/4 v9, 0x1

    .line 19791892
    const/4 v10, 0x0

    .line 19791893
    if-eq v1, v8, :cond_0

    .line 19791894
    .line 19791895
    check-cast v1, Ljava/lang/Boolean;

    .line 19791896
    .line 19791897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791898
    .line 19791899
    .line 19791900
    move-result v1

    .line 19791901
    goto :goto_0

    .line 19791902
    :cond_0
    if-eqz p1, :cond_1

    .line 19791903
    .line 19791904
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;->mData:Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;

    .line 19791905
    .line 19791906
    if-eqz v1, :cond_1

    .line 19791907
    .line 19791908
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;->mText:Ljava/lang/String;

    .line 19791909
    .line 19791910
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791911
    .line 19791912
    .line 19791913
    move-result v1

    .line 19791914
    if-nez v1, :cond_1

    .line 19791915
    .line 19791916
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;->mData:Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;

    .line 19791917
    .line 19791918
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;->mLinkUrl:Ljava/lang/String;

    .line 19791919
    .line 19791920
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791921
    .line 19791922
    .line 19791923
    move-result v1

    .line 19791924
    if-nez v1, :cond_1

    .line 19791925
    .line 19791926
    const/4 v1, 0x1

    .line 19791927
    goto :goto_0

    .line 19791928
    :cond_1
    const/4 v1, 0x0

    .line 19791929
    :goto_0
    if-eqz v1, :cond_13

    .line 19791930
    .line 19791931
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;->mData:Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;

    .line 19791932
    .line 19791933
    iget-object v11, p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;->mText:Ljava/lang/String;

    .line 19791934
    .line 19791935
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance$EntranceData;->mLinkUrl:Ljava/lang/String;

    .line 19791936
    .line 19791937
    iget-object v1, v0, Ldq8/m;->b:Landroid/view/ViewStub;

    .line 19791938
    .line 19791939
    if-nez v1, :cond_2

    .line 19791940
    .line 19791941
    iget-object v1, v0, Ldq8/m;->c:Landroid/widget/FrameLayout;

    .line 19791942
    .line 19791943
    if-eqz v1, :cond_2

    .line 19791944
    .line 19791945
    new-instance v1, Landroid/view/ViewStub;

    .line 19791946
    .line 19791947
    iget-object v2, v0, Ldq8/m;->c:Landroid/widget/FrameLayout;

    .line 19791948
    .line 19791949
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19791950
    .line 19791951
    .line 19791952
    move-result-object v2

    .line 19791953
    invoke-direct {v1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 19791954
    .line 19791955
    .line 19791956
    const v2, 0x7f0c09d7

    .line 19791957
    .line 19791958
    .line 19791959
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 19791960
    .line 19791961
    .line 19791962
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19791963
    .line 19791964
    const/4 v3, -0x1

    .line 19791965
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19791966
    .line 19791967
    .line 19791968
    const/16 v3, 0x51

    .line 19791969
    .line 19791970
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19791971
    .line 19791972
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19791973
    .line 19791974
    .line 19791975
    iget-object v2, v0, Ldq8/m;->c:Landroid/widget/FrameLayout;

    .line 19791976
    .line 19791977
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19791978
    .line 19791979
    .line 19791980
    iget-object v2, v0, Ldq8/m;->a:Ldq8/k;

    .line 19791981
    .line 19791982
    iput-object v1, v2, Ldq8/k;->p:Landroid/view/ViewStub;

    .line 19791983
    .line 19791984
    :cond_2
    iget-object v0, v0, Ldq8/m;->a:Ldq8/k;

    .line 19791985
    .line 19791986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791987
    .line 19791988
    .line 19791989
    const-class v12, Ldq8/k;

    .line 19791990
    .line 19791991
    const-class v5, Ldq8/k;

    .line 19791992
    .line 19791993
    const-string v6, "4"

    .line 19791994
    .line 19791995
    move-object v1, v11

    .line 19791996
    move-object v2, p1

    .line 19791997
    move-object v3, v7

    .line 19791998
    move-object v4, v0

    .line 19791999
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792000
    .line 19792001
    .line 19792002
    move-result v1

    .line 19792003
    if-eqz v1, :cond_3

    .line 19792004
    .line 19792005
    goto/16 :goto_5

    .line 19792006
    .line 19792007
    :cond_3
    iget-object v1, v0, Ldq8/k;->c:Ldq8/f;

    .line 19792008
    .line 19792009
    invoke-interface {v1}, Ldq8/f;->a()Z

    .line 19792010
    .line 19792011
    .line 19792012
    move-result v1

    .line 19792013
    if-nez v1, :cond_4

    .line 19792014
    .line 19792015
    sget p1, Lhjd/b;->a:I

    .line 19792016
    .line 19792017
    if-eqz p1, :cond_13

    .line 19792018
    .line 19792019
    const-string p1, "ReminderMixToFeatureHelper"

    .line 19792020
    .line 19792021
    const-string v0, "\u9891\u63a7\u62e6\u622a,\u4e0d\u80fd\u5c55\u793a"

    .line 19792022
    .line 19792023
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792024
    .line 19792025
    .line 19792026
    goto/16 :goto_5

    .line 19792027
    .line 19792028
    :cond_4
    iget-object v1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792029
    .line 19792030
    if-nez v1, :cond_5

    .line 19792031
    .line 19792032
    iget-object v1, v0, Ldq8/k;->p:Landroid/view/ViewStub;

    .line 19792033
    .line 19792034
    if-eqz v1, :cond_5

    .line 19792035
    .line 19792036
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 19792037
    .line 19792038
    .line 19792039
    move-result-object v1

    .line 19792040
    if-eqz v1, :cond_5

    .line 19792041
    .line 19792042
    iget-object v1, v0, Ldq8/k;->p:Landroid/view/ViewStub;

    .line 19792043
    .line 19792044
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 19792045
    .line 19792046
    .line 19792047
    move-result-object v1

    .line 19792048
    iput-object v1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792049
    .line 19792050
    :cond_5
    iget-object v1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792051
    .line 19792052
    if-eqz v1, :cond_13

    .line 19792053
    .line 19792054
    iget-object v2, v0, Ldq8/k;->f:Landroid/view/View;

    .line 19792055
    .line 19792056
    const/4 v3, 0x2

    .line 19792057
    if-nez v2, :cond_b

    .line 19792058
    .line 19792059
    const v2, 0x7f090bf7

    .line 19792060
    .line 19792061
    .line 19792062
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object v1

    .line 19792066
    iput-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19792067
    .line 19792068
    iget-object v1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792069
    .line 19792070
    const v2, 0x7f090bf8

    .line 19792071
    .line 19792072
    .line 19792073
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19792074
    .line 19792075
    .line 19792076
    move-result-object v1

    .line 19792077
    iput-object v1, v0, Ldq8/k;->f:Landroid/view/View;

    .line 19792078
    .line 19792079
    iget-object v1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792080
    .line 19792081
    const v2, 0x7f090c01

    .line 19792082
    .line 19792083
    .line 19792084
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v1

    .line 19792088
    check-cast v1, Landroid/widget/TextView;

    .line 19792089
    .line 19792090
    iput-object v1, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19792091
    .line 19792092
    iget-object v1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792093
    .line 19792094
    const v2, 0x7f090bf6

    .line 19792095
    .line 19792096
    .line 19792097
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19792098
    .line 19792099
    .line 19792100
    move-result-object v1

    .line 19792101
    iput-object v1, v0, Ldq8/k;->h:Landroid/view/View;

    .line 19792102
    .line 19792103
    const-string v1, "5"

    .line 19792104
    .line 19792105
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792106
    .line 19792107
    .line 19792108
    move-result v1

    .line 19792109
    if-eqz v1, :cond_6

    .line 19792110
    .line 19792111
    goto :goto_2

    .line 19792112
    :cond_6
    iget-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19792113
    .line 19792114
    if-nez v1, :cond_7

    .line 19792115
    .line 19792116
    goto :goto_2

    .line 19792117
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v1

    .line 19792121
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19792122
    .line 19792123
    if-eqz v1, :cond_b

    .line 19792124
    .line 19792125
    iget-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19792126
    .line 19792127
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v1

    .line 19792131
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19792132
    .line 19792133
    iget v2, v0, Ldq8/k;->o:I

    .line 19792134
    .line 19792135
    if-ne v2, v9, :cond_8

    .line 19792136
    .line 19792137
    const/high16 v2, 0x428c0000    # 70.0f

    .line 19792138
    .line 19792139
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19792140
    .line 19792141
    .line 19792142
    move-result v2

    .line 19792143
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19792144
    .line 19792145
    goto :goto_1

    .line 19792146
    :cond_8
    const/high16 v4, 0x41f00000    # 30.0f

    .line 19792147
    .line 19792148
    if-ne v2, v3, :cond_9

    .line 19792149
    .line 19792150
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19792151
    .line 19792152
    .line 19792153
    move-result v2

    .line 19792154
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19792155
    .line 19792156
    goto :goto_1

    .line 19792157
    :cond_9
    const/4 v5, 0x3

    .line 19792158
    if-ne v2, v5, :cond_a

    .line 19792159
    .line 19792160
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19792161
    .line 19792162
    .line 19792163
    move-result v2

    .line 19792164
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792165
    .line 19792166
    .line 19792167
    move-result-object v4

    .line 19792168
    invoke-static {v4}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 19792169
    .line 19792170
    .line 19792171
    move-result v4

    .line 19792172
    add-int/2addr v2, v4

    .line 19792173
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19792174
    .line 19792175
    goto :goto_1

    .line 19792176
    :cond_a
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19792177
    .line 19792178
    .line 19792179
    move-result v2

    .line 19792180
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19792181
    .line 19792182
    :goto_1
    iget-object v2, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19792183
    .line 19792184
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792185
    .line 19792186
    .line 19792187
    :cond_b
    :goto_2
    iget-object v1, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19792188
    .line 19792189
    if-eqz v1, :cond_c

    .line 19792190
    .line 19792191
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19792192
    .line 19792193
    .line 19792194
    :cond_c
    iget-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19792195
    .line 19792196
    if-eqz v1, :cond_d

    .line 19792197
    .line 19792198
    new-instance v2, Ldq8/i;

    .line 19792199
    .line 19792200
    invoke-direct {v2, v0, p1, v7}, Ldq8/i;-><init>(Ldq8/k;Ljava/lang/String;Landroid/app/Activity;)V

    .line 19792201
    .line 19792202
    .line 19792203
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19792204
    .line 19792205
    .line 19792206
    :cond_d
    const-string p1, "9"

    .line 19792207
    .line 19792208
    invoke-static {v0, v12, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792209
    .line 19792210
    .line 19792211
    move-result p1

    .line 19792212
    if-eqz p1, :cond_e

    .line 19792213
    .line 19792214
    goto/16 :goto_5

    .line 19792215
    .line 19792216
    :cond_e
    iget-object p1, v0, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 19792217
    .line 19792218
    invoke-virtual {v0, p1}, Ldq8/k;->b(Landroid/animation/AnimatorSet;)Z

    .line 19792219
    .line 19792220
    .line 19792221
    move-result p1

    .line 19792222
    if-nez p1, :cond_13

    .line 19792223
    .line 19792224
    iget-object p1, v0, Ldq8/k;->d:Landroid/view/View;

    .line 19792225
    .line 19792226
    const-string v1, "7"

    .line 19792227
    .line 19792228
    invoke-static {p1, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792229
    .line 19792230
    .line 19792231
    move-result-object v1

    .line 19792232
    if-eq v1, v8, :cond_f

    .line 19792233
    .line 19792234
    check-cast v1, Ljava/lang/Boolean;

    .line 19792235
    .line 19792236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792237
    .line 19792238
    .line 19792239
    move-result p1

    .line 19792240
    goto :goto_3

    .line 19792241
    :cond_f
    if-eqz p1, :cond_10

    .line 19792242
    .line 19792243
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19792244
    .line 19792245
    .line 19792246
    move-result p1

    .line 19792247
    if-nez p1, :cond_10

    .line 19792248
    .line 19792249
    const/4 p1, 0x1

    .line 19792250
    goto :goto_3

    .line 19792251
    :cond_10
    const/4 p1, 0x0

    .line 19792252
    :goto_3
    if-eqz p1, :cond_11

    .line 19792253
    .line 19792254
    goto :goto_5

    .line 19792255
    :cond_11
    iget-object p1, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19792256
    .line 19792257
    if-eqz p1, :cond_12

    .line 19792258
    .line 19792259
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19792260
    .line 19792261
    .line 19792262
    move-result-object p1

    .line 19792263
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19792264
    .line 19792265
    .line 19792266
    move-result-object p1

    .line 19792267
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19792268
    .line 19792269
    .line 19792270
    move-result-object p1

    .line 19792271
    iget-object v1, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19792272
    .line 19792273
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19792274
    .line 19792275
    .line 19792276
    move-result-object v1

    .line 19792277
    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 19792278
    .line 19792279
    .line 19792280
    move-result p1

    .line 19792281
    float-to-int p1, p1

    .line 19792282
    goto :goto_4

    .line 19792283
    :cond_12
    const/high16 p1, 0x43480000    # 200.0f

    .line 19792284
    .line 19792285
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19792286
    .line 19792287
    .line 19792288
    move-result p1

    .line 19792289
    :goto_4
    iget v1, v0, Ldq8/k;->m:I

    .line 19792290
    .line 19792291
    add-int/2addr v1, p1

    .line 19792292
    iget v2, v0, Ldq8/k;->n:I

    .line 19792293
    .line 19792294
    add-int/2addr v1, v2

    .line 19792295
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 19792296
    .line 19792297
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19792298
    .line 19792299
    .line 19792300
    iput-object v2, v0, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 19792301
    .line 19792302
    new-array v2, v3, [F

    .line 19792303
    .line 19792304
    fill-array-data v2, :array_0

    .line 19792305
    .line 19792306
    .line 19792307
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19792308
    .line 19792309
    .line 19792310
    move-result-object v2

    .line 19792311
    const-wide/16 v3, 0x384

    .line 19792312
    .line 19792313
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19792314
    .line 19792315
    .line 19792316
    new-instance v3, Ldq8/h;

    .line 19792317
    .line 19792318
    invoke-direct {v3, v0, v1}, Ldq8/h;-><init>(Ldq8/k;I)V

    .line 19792319
    .line 19792320
    .line 19792321
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19792322
    .line 19792323
    .line 19792324
    iget-object v3, v0, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 19792325
    .line 19792326
    new-instance v4, Ldq8/j;

    .line 19792327
    .line 19792328
    invoke-direct {v4, v0, v1, p1}, Ldq8/j;-><init>(Ldq8/k;II)V

    .line 19792329
    .line 19792330
    .line 19792331
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19792332
    .line 19792333
    .line 19792334
    iget-object p1, v0, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 19792335
    .line 19792336
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 19792337
    .line 19792338
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 19792339
    .line 19792340
    .line 19792341
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19792342
    .line 19792343
    .line 19792344
    iget-object p1, v0, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 19792345
    .line 19792346
    new-array v1, v9, [Landroid/animation/Animator;

    .line 19792347
    .line 19792348
    aput-object v2, v1, v10

    .line 19792349
    .line 19792350
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19792351
    .line 19792352
    .line 19792353
    iget-object p1, v0, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 19792354
    .line 19792355
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19792356
    .line 19792357
    .line 19792358
    :cond_13
    :goto_5
    return-void

    .line 19792359
    nop

    .line 19792360
    :array_0
    .array-data 4
        0x0
        0x40400000    # 3.0f
    .end array-data
.end method
