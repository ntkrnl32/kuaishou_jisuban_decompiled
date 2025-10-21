.class public final Ltye/z2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/z2;->xe()V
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
.field public final synthetic b:Ltye/z2;


# direct methods
.method public constructor <init>(Ltye/z2;)V
    .locals 0

    iput-object p1, p0, Ltye/z2$b;->b:Ltye/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18808832
    check-cast p1, Ltne/b0;

    .line 18808833
    .line 18808834
    const-class v0, Ltye/z2$b;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_7

    .line 18808845
    .line 18808846
    :cond_0
    iget-object v0, p0, Ltye/z2$b;->b:Ltye/z2;

    .line 18808847
    .line 18808848
    const-string v1, "it"

    .line 18808849
    .line 18808850
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808851
    .line 18808852
    .line 18808853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808854
    .line 18808855
    .line 18808856
    const-class v1, Ltye/z2;

    .line 18808857
    .line 18808858
    const-string v2, "5"

    .line 18808859
    .line 18808860
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808861
    .line 18808862
    .line 18808863
    move-result v2

    .line 18808864
    if-eqz v2, :cond_1

    .line 18808865
    .line 18808866
    goto/16 :goto_7

    .line 18808867
    .line 18808868
    :cond_1
    iget-object v2, v0, Ltye/z2;->w:Landroid/animation/AnimatorSet;

    .line 18808869
    .line 18808870
    const/4 v3, 0x1

    .line 18808871
    const/4 v8, 0x0

    .line 18808872
    if-eqz v2, :cond_2

    .line 18808873
    .line 18808874
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18808875
    .line 18808876
    .line 18808877
    move-result v2

    .line 18808878
    if-ne v2, v3, :cond_2

    .line 18808879
    .line 18808880
    const/4 v2, 0x1

    .line 18808881
    goto :goto_0

    .line 18808882
    :cond_2
    const/4 v2, 0x0

    .line 18808883
    :goto_0
    if-eqz v2, :cond_3

    .line 18808884
    .line 18808885
    const-string v1, "ANIMATION_IS_RUNNING"

    .line 18808886
    .line 18808887
    invoke-virtual {v0, p1, v1}, Ltye/z2;->Ne(Ltne/b0;Ljava/lang/String;)V

    .line 18808888
    .line 18808889
    .line 18808890
    goto/16 :goto_7

    .line 18808891
    .line 18808892
    :cond_3
    const-string v2, "9"

    .line 18808893
    .line 18808894
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v2

    .line 18808898
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18808899
    .line 18808900
    if-eq v2, v4, :cond_4

    .line 18808901
    .line 18808902
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 18808903
    .line 18808904
    goto/16 :goto_5

    .line 18808905
    .line 18808906
    :cond_4
    iget-object v2, v0, Ltye/z2;->v:Ljava/util/Map;

    .line 18808907
    .line 18808908
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v2

    .line 18808912
    invoke-virtual {p1}, Ltne/b0;->a()Ljava/lang/String;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v4

    .line 18808916
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808917
    .line 18808918
    .line 18808919
    new-instance v4, Ljava/util/ArrayList;

    .line 18808920
    .line 18808921
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18808922
    .line 18808923
    .line 18808924
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18808925
    .line 18808926
    .line 18808927
    move-result-object v5

    .line 18808928
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v5

    .line 18808932
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18808933
    .line 18808934
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18808935
    .line 18808936
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808937
    .line 18808938
    .line 18808939
    move-result v9

    .line 18808940
    if-eqz v9, :cond_5

    .line 18808941
    .line 18808942
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v9

    .line 18808946
    check-cast v9, Ltne/b0;

    .line 18808947
    .line 18808948
    invoke-virtual {v9}, Ltne/b0;->b()F

    .line 18808949
    .line 18808950
    .line 18808951
    move-result v9

    .line 18808952
    mul-float v7, v7, v9

    .line 18808953
    .line 18808954
    goto :goto_1

    .line 18808955
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18808956
    .line 18808957
    .line 18808958
    move-result-object v5

    .line 18808959
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808960
    .line 18808961
    .line 18808962
    move-result-object v5

    .line 18808963
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result v9

    .line 18808967
    if-eqz v9, :cond_6

    .line 18808968
    .line 18808969
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v9

    .line 18808973
    check-cast v9, Ltne/b0;

    .line 18808974
    .line 18808975
    invoke-virtual {v9}, Ltne/b0;->c()F

    .line 18808976
    .line 18808977
    .line 18808978
    move-result v9

    .line 18808979
    mul-float v6, v6, v9

    .line 18808980
    .line 18808981
    goto :goto_2

    .line 18808982
    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18808983
    .line 18808984
    .line 18808985
    move-result-object v5

    .line 18808986
    new-instance v9, Ljava/util/ArrayList;

    .line 18808987
    .line 18808988
    const/16 v10, 0xa

    .line 18808989
    .line 18808990
    invoke-static {v5, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18808991
    .line 18808992
    .line 18808993
    move-result v11

    .line 18808994
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808998
    .line 18808999
    .line 18809000
    move-result-object v5

    .line 18809001
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18809002
    .line 18809003
    .line 18809004
    move-result v11

    .line 18809005
    if-eqz v11, :cond_7

    .line 18809006
    .line 18809007
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809008
    .line 18809009
    .line 18809010
    move-result-object v11

    .line 18809011
    check-cast v11, Ltne/b0;

    .line 18809012
    .line 18809013
    invoke-virtual {v11}, Ltne/b0;->d()F

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v11

    .line 18809017
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object v11

    .line 18809021
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809022
    .line 18809023
    .line 18809024
    goto :goto_3

    .line 18809025
    :cond_7
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u5(Ljava/lang/Iterable;)F

    .line 18809026
    .line 18809027
    .line 18809028
    move-result v5

    .line 18809029
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object v2

    .line 18809033
    new-instance v9, Ljava/util/ArrayList;

    .line 18809034
    .line 18809035
    invoke-static {v2, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18809036
    .line 18809037
    .line 18809038
    move-result v10

    .line 18809039
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 18809040
    .line 18809041
    .line 18809042
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v2

    .line 18809046
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18809047
    .line 18809048
    .line 18809049
    move-result v10

    .line 18809050
    if-eqz v10, :cond_8

    .line 18809051
    .line 18809052
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809053
    .line 18809054
    .line 18809055
    move-result-object v10

    .line 18809056
    check-cast v10, Ltne/b0;

    .line 18809057
    .line 18809058
    invoke-virtual {v10}, Ltne/b0;->e()F

    .line 18809059
    .line 18809060
    .line 18809061
    move-result v10

    .line 18809062
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809063
    .line 18809064
    .line 18809065
    move-result-object v10

    .line 18809066
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809067
    .line 18809068
    .line 18809069
    goto :goto_4

    .line 18809070
    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u5(Ljava/lang/Iterable;)F

    .line 18809071
    .line 18809072
    .line 18809073
    move-result v2

    .line 18809074
    invoke-static {v7}, Lsvi/vc;->a(F)F

    .line 18809075
    .line 18809076
    .line 18809077
    move-result v7

    .line 18809078
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v7

    .line 18809082
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809083
    .line 18809084
    .line 18809085
    invoke-static {v6}, Lsvi/vc;->a(F)F

    .line 18809086
    .line 18809087
    .line 18809088
    move-result v6

    .line 18809089
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809090
    .line 18809091
    .line 18809092
    move-result-object v6

    .line 18809093
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809094
    .line 18809095
    .line 18809096
    invoke-static {v5}, Lsvi/vc;->a(F)F

    .line 18809097
    .line 18809098
    .line 18809099
    move-result v5

    .line 18809100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809101
    .line 18809102
    .line 18809103
    move-result-object v5

    .line 18809104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809105
    .line 18809106
    .line 18809107
    invoke-static {v2}, Lsvi/vc;->a(F)F

    .line 18809108
    .line 18809109
    .line 18809110
    move-result v2

    .line 18809111
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809112
    .line 18809113
    .line 18809114
    move-result-object v2

    .line 18809115
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809116
    .line 18809117
    .line 18809118
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 18809119
    .line 18809120
    .line 18809121
    move-result-object v2

    .line 18809122
    const-string v4, "copyOf(list)"

    .line 18809123
    .line 18809124
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809125
    .line 18809126
    .line 18809127
    :goto_5
    iget-boolean v4, p1, Ltne/b0;->f:Z

    .line 18809128
    .line 18809129
    const-string v5, "INVALID_FLOAT"

    .line 18809130
    .line 18809131
    const-string v6, "params[INDEX_TRANS_Y]"

    .line 18809132
    .line 18809133
    const/4 v7, 0x3

    .line 18809134
    const-string v9, "params[INDEX_TRANS_X]"

    .line 18809135
    .line 18809136
    const/4 v10, 0x2

    .line 18809137
    const-string v11, "params[INDEX_SCALE_Y]"

    .line 18809138
    .line 18809139
    const-string v12, "params[INDEX_SCALE_X]"

    .line 18809140
    .line 18809141
    if-eqz v4, :cond_e

    .line 18809142
    .line 18809143
    const-string v4, "6"

    .line 18809144
    .line 18809145
    invoke-static {p1, v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809146
    .line 18809147
    .line 18809148
    move-result v1

    .line 18809149
    if-eqz v1, :cond_9

    .line 18809150
    .line 18809151
    goto/16 :goto_7

    .line 18809152
    .line 18809153
    :cond_9
    invoke-virtual {v0, v2}, Ltye/z2;->Me(Lcom/google/common/collect/ImmutableList;)Z

    .line 18809154
    .line 18809155
    .line 18809156
    move-result v1

    .line 18809157
    if-eqz v1, :cond_a

    .line 18809158
    .line 18809159
    invoke-virtual {v0, p1, v5}, Ltye/z2;->Ne(Ltne/b0;Ljava/lang/String;)V

    .line 18809160
    .line 18809161
    .line 18809162
    goto/16 :goto_7

    .line 18809163
    .line 18809164
    :cond_a
    iget-object v1, v0, Ltye/z2;->w:Landroid/animation/AnimatorSet;

    .line 18809165
    .line 18809166
    if-eqz v1, :cond_b

    .line 18809167
    .line 18809168
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18809169
    .line 18809170
    .line 18809171
    :cond_b
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809172
    .line 18809173
    .line 18809174
    move-result-object v1

    .line 18809175
    new-array v4, v3, [F

    .line 18809176
    .line 18809177
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809178
    .line 18809179
    .line 18809180
    move-result-object v5

    .line 18809181
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809182
    .line 18809183
    .line 18809184
    check-cast v5, Ljava/lang/Number;

    .line 18809185
    .line 18809186
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 18809187
    .line 18809188
    .line 18809189
    move-result v5

    .line 18809190
    aput v5, v4, v8

    .line 18809191
    .line 18809192
    const-string v5, "scaleX"

    .line 18809193
    .line 18809194
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18809195
    .line 18809196
    .line 18809197
    move-result-object v1

    .line 18809198
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809199
    .line 18809200
    .line 18809201
    move-result-object v4

    .line 18809202
    new-array v5, v3, [F

    .line 18809203
    .line 18809204
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809205
    .line 18809206
    .line 18809207
    move-result-object v12

    .line 18809208
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809209
    .line 18809210
    .line 18809211
    check-cast v12, Ljava/lang/Number;

    .line 18809212
    .line 18809213
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 18809214
    .line 18809215
    .line 18809216
    move-result v11

    .line 18809217
    aput v11, v5, v8

    .line 18809218
    .line 18809219
    const-string v11, "scaleY"

    .line 18809220
    .line 18809221
    invoke-static {v4, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18809222
    .line 18809223
    .line 18809224
    move-result-object v4

    .line 18809225
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809226
    .line 18809227
    .line 18809228
    move-result-object v5

    .line 18809229
    new-array v11, v3, [F

    .line 18809230
    .line 18809231
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809232
    .line 18809233
    .line 18809234
    move-result-object v12

    .line 18809235
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809236
    .line 18809237
    .line 18809238
    check-cast v12, Ljava/lang/Number;

    .line 18809239
    .line 18809240
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 18809241
    .line 18809242
    .line 18809243
    move-result v9

    .line 18809244
    aput v9, v11, v8

    .line 18809245
    .line 18809246
    const-string v9, "translationX"

    .line 18809247
    .line 18809248
    invoke-static {v5, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18809249
    .line 18809250
    .line 18809251
    move-result-object v5

    .line 18809252
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809253
    .line 18809254
    .line 18809255
    move-result-object v9

    .line 18809256
    new-array v11, v3, [F

    .line 18809257
    .line 18809258
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809259
    .line 18809260
    .line 18809261
    move-result-object v2

    .line 18809262
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809263
    .line 18809264
    .line 18809265
    check-cast v2, Ljava/lang/Number;

    .line 18809266
    .line 18809267
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18809268
    .line 18809269
    .line 18809270
    move-result v2

    .line 18809271
    aput v2, v11, v8

    .line 18809272
    .line 18809273
    const-string v2, "translationY"

    .line 18809274
    .line 18809275
    invoke-static {v9, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18809276
    .line 18809277
    .line 18809278
    move-result-object v2

    .line 18809279
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 18809280
    .line 18809281
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18809282
    .line 18809283
    .line 18809284
    iput-object v6, v0, Ltye/z2;->w:Landroid/animation/AnimatorSet;

    .line 18809285
    .line 18809286
    const-wide/16 v11, 0x96

    .line 18809287
    .line 18809288
    invoke-virtual {v6, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18809289
    .line 18809290
    .line 18809291
    iget-object v6, v0, Ltye/z2;->w:Landroid/animation/AnimatorSet;

    .line 18809292
    .line 18809293
    if-eqz v6, :cond_c

    .line 18809294
    .line 18809295
    const/4 v9, 0x4

    .line 18809296
    new-array v9, v9, [Landroid/animation/Animator;

    .line 18809297
    .line 18809298
    aput-object v5, v9, v8

    .line 18809299
    .line 18809300
    aput-object v2, v9, v3

    .line 18809301
    .line 18809302
    aput-object v1, v9, v10

    .line 18809303
    .line 18809304
    aput-object v4, v9, v7

    .line 18809305
    .line 18809306
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18809307
    .line 18809308
    .line 18809309
    :cond_c
    iget-object v1, v0, Ltye/z2;->w:Landroid/animation/AnimatorSet;

    .line 18809310
    .line 18809311
    if-eqz v1, :cond_d

    .line 18809312
    .line 18809313
    new-instance v2, Ltye/a3;

    .line 18809314
    .line 18809315
    invoke-direct {v2, v0, p1}, Ltye/a3;-><init>(Ltye/z2;Ltne/b0;)V

    .line 18809316
    .line 18809317
    .line 18809318
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18809319
    .line 18809320
    .line 18809321
    :cond_d
    iget-object p1, v0, Ltye/z2;->w:Landroid/animation/AnimatorSet;

    .line 18809322
    .line 18809323
    if-eqz p1, :cond_12

    .line 18809324
    .line 18809325
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18809326
    .line 18809327
    .line 18809328
    goto/16 :goto_7

    .line 18809329
    .line 18809330
    :cond_e
    const-string v4, "7"

    .line 18809331
    .line 18809332
    invoke-static {p1, v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809333
    .line 18809334
    .line 18809335
    move-result v4

    .line 18809336
    if-eqz v4, :cond_f

    .line 18809337
    .line 18809338
    goto/16 :goto_7

    .line 18809339
    .line 18809340
    :cond_f
    invoke-virtual {v0, v2}, Ltye/z2;->Me(Lcom/google/common/collect/ImmutableList;)Z

    .line 18809341
    .line 18809342
    .line 18809343
    move-result v4

    .line 18809344
    if-eqz v4, :cond_10

    .line 18809345
    .line 18809346
    invoke-virtual {v0, p1, v5}, Ltye/z2;->Ne(Ltne/b0;Ljava/lang/String;)V

    .line 18809347
    .line 18809348
    .line 18809349
    goto/16 :goto_7

    .line 18809350
    .line 18809351
    :cond_10
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809352
    .line 18809353
    .line 18809354
    move-result-object v4

    .line 18809355
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809356
    .line 18809357
    .line 18809358
    check-cast v4, Ljava/lang/Number;

    .line 18809359
    .line 18809360
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 18809361
    .line 18809362
    .line 18809363
    move-result v12

    .line 18809364
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809365
    .line 18809366
    .line 18809367
    move-result-object v3

    .line 18809368
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809369
    .line 18809370
    .line 18809371
    check-cast v3, Ljava/lang/Number;

    .line 18809372
    .line 18809373
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18809374
    .line 18809375
    .line 18809376
    move-result v11

    .line 18809377
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809378
    .line 18809379
    .line 18809380
    move-result-object v3

    .line 18809381
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809382
    .line 18809383
    .line 18809384
    check-cast v3, Ljava/lang/Number;

    .line 18809385
    .line 18809386
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18809387
    .line 18809388
    .line 18809389
    move-result v9

    .line 18809390
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809391
    .line 18809392
    .line 18809393
    move-result-object v2

    .line 18809394
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809395
    .line 18809396
    .line 18809397
    check-cast v2, Ljava/lang/Number;

    .line 18809398
    .line 18809399
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18809400
    .line 18809401
    .line 18809402
    move-result v10

    .line 18809403
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809404
    .line 18809405
    .line 18809406
    move-result v1

    .line 18809407
    if-eqz v1, :cond_11

    .line 18809408
    .line 18809409
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809410
    .line 18809411
    .line 18809412
    move-result-object v1

    .line 18809413
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809414
    .line 18809415
    .line 18809416
    move-result-object v2

    .line 18809417
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809418
    .line 18809419
    .line 18809420
    move-result-object v3

    .line 18809421
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809422
    .line 18809423
    .line 18809424
    move-result-object v4

    .line 18809425
    const-class v6, Ltye/z2;

    .line 18809426
    .line 18809427
    const-string v7, "10"

    .line 18809428
    .line 18809429
    move-object v5, v0

    .line 18809430
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809431
    .line 18809432
    .line 18809433
    move-result v1

    .line 18809434
    if-eqz v1, :cond_11

    .line 18809435
    .line 18809436
    goto :goto_6

    .line 18809437
    :cond_11
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809438
    .line 18809439
    .line 18809440
    move-result-object v1

    .line 18809441
    invoke-virtual {v1, v12}, Landroid/view/View;->setScaleX(F)V

    .line 18809442
    .line 18809443
    .line 18809444
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809445
    .line 18809446
    .line 18809447
    move-result-object v1

    .line 18809448
    invoke-virtual {v1, v11}, Landroid/view/View;->setScaleY(F)V

    .line 18809449
    .line 18809450
    .line 18809451
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809452
    .line 18809453
    .line 18809454
    move-result-object v1

    .line 18809455
    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 18809456
    .line 18809457
    .line 18809458
    invoke-virtual {v0}, Ltye/z2;->Je()Landroid/view/View;

    .line 18809459
    .line 18809460
    .line 18809461
    move-result-object v1

    .line 18809462
    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 18809463
    .line 18809464
    .line 18809465
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809466
    .line 18809467
    .line 18809468
    move-result-object v1

    .line 18809469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809470
    .line 18809471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809472
    .line 18809473
    .line 18809474
    const-string v3, "scaleX: "

    .line 18809475
    .line 18809476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809477
    .line 18809478
    .line 18809479
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809480
    .line 18809481
    .line 18809482
    const-string v3, ", scaleY: "

    .line 18809483
    .line 18809484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809485
    .line 18809486
    .line 18809487
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809488
    .line 18809489
    .line 18809490
    const-string v3, ", transX: "

    .line 18809491
    .line 18809492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809493
    .line 18809494
    .line 18809495
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809496
    .line 18809497
    .line 18809498
    const-string v3, ", transY: "

    .line 18809499
    .line 18809500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809501
    .line 18809502
    .line 18809503
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809504
    .line 18809505
    .line 18809506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809507
    .line 18809508
    .line 18809509
    move-result-object v2

    .line 18809510
    new-array v3, v8, [Ljava/lang/Object;

    .line 18809511
    .line 18809512
    const-string v4, "NasaTextureViewFrameScaleTransPresenter"

    .line 18809513
    .line 18809514
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809515
    .line 18809516
    .line 18809517
    :goto_6
    invoke-virtual {v0, p1}, Ltye/z2;->Oe(Ltne/b0;)V

    .line 18809518
    .line 18809519
    .line 18809520
    :cond_12
    :goto_7
    return-void
.end method
