.class public final Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lag0/b$a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZIILjava/lang/Object;)V
    .locals 18

    .line 157220864
    move-object/from16 v0, p0

    .line 157220865
    .line 157220866
    move-object/from16 v7, p1

    .line 157220867
    .line 157220868
    move-object/from16 v8, p2

    .line 157220869
    .line 157220870
    move-object/from16 v9, p3

    .line 157220871
    .line 157220872
    const-class v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 157220873
    .line 157220874
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157220875
    .line 157220876
    .line 157220877
    move-result v2

    .line 157220878
    const/4 v3, 0x7

    .line 157220879
    const/4 v10, 0x0

    .line 157220880
    const/4 v4, 0x5

    .line 157220881
    const/4 v5, 0x6

    .line 157220882
    const/4 v6, 0x2

    .line 157220883
    const/4 v11, 0x4

    .line 157220884
    const/4 v12, 0x1

    .line 157220885
    const/4 v13, 0x0

    .line 157220886
    const/4 v14, 0x3

    .line 157220887
    if-eqz v2, :cond_0

    .line 157220888
    .line 157220889
    const/16 v2, 0x9

    .line 157220890
    .line 157220891
    new-array v2, v2, [Ljava/lang/Object;

    .line 157220892
    .line 157220893
    aput-object v0, v2, v13

    .line 157220894
    .line 157220895
    aput-object v7, v2, v12

    .line 157220896
    .line 157220897
    aput-object v8, v2, v6

    .line 157220898
    .line 157220899
    aput-object v9, v2, v14

    .line 157220900
    .line 157220901
    aput-object p4, v2, v11

    .line 157220902
    .line 157220903
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157220904
    .line 157220905
    .line 157220906
    move-result-object v15

    .line 157220907
    aput-object v15, v2, v4

    .line 157220908
    .line 157220909
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220910
    .line 157220911
    .line 157220912
    move-result-object v15

    .line 157220913
    aput-object v15, v2, v5

    .line 157220914
    .line 157220915
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220916
    .line 157220917
    .line 157220918
    move-result-object v15

    .line 157220919
    aput-object v15, v2, v3

    .line 157220920
    .line 157220921
    const/16 v15, 0x8

    .line 157220922
    .line 157220923
    aput-object v10, v2, v15

    .line 157220924
    .line 157220925
    const-string v15, "29"

    .line 157220926
    .line 157220927
    invoke-static {v2, v10, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157220928
    .line 157220929
    .line 157220930
    move-result v2

    .line 157220931
    if-eqz v2, :cond_0

    .line 157220932
    .line 157220933
    return-void

    .line 157220934
    :cond_0
    and-int/lit8 v2, p7, 0x10

    .line 157220935
    .line 157220936
    if-eqz v2, :cond_1

    .line 157220937
    .line 157220938
    const/4 v15, 0x0

    .line 157220939
    goto :goto_0

    .line 157220940
    :cond_1
    move/from16 v15, p5

    .line 157220941
    .line 157220942
    :goto_0
    and-int/lit8 v2, p7, 0x20

    .line 157220943
    .line 157220944
    if-eqz v2, :cond_2

    .line 157220945
    .line 157220946
    const/16 v16, 0x0

    .line 157220947
    .line 157220948
    goto :goto_1

    .line 157220949
    :cond_2
    move/from16 v16, p6

    .line 157220950
    .line 157220951
    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157220952
    .line 157220953
    .line 157220954
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157220955
    .line 157220956
    .line 157220957
    move-result v2

    .line 157220958
    if-eqz v2, :cond_3

    .line 157220959
    .line 157220960
    new-array v2, v5, [Ljava/lang/Object;

    .line 157220961
    .line 157220962
    aput-object v7, v2, v13

    .line 157220963
    .line 157220964
    aput-object v8, v2, v12

    .line 157220965
    .line 157220966
    aput-object v9, v2, v6

    .line 157220967
    .line 157220968
    aput-object p4, v2, v14

    .line 157220969
    .line 157220970
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157220971
    .line 157220972
    .line 157220973
    move-result-object v17

    .line 157220974
    aput-object v17, v2, v11

    .line 157220975
    .line 157220976
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220977
    .line 157220978
    .line 157220979
    move-result-object v17

    .line 157220980
    aput-object v17, v2, v4

    .line 157220981
    .line 157220982
    const-string v4, "28"

    .line 157220983
    .line 157220984
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157220985
    .line 157220986
    .line 157220987
    move-result v2

    .line 157220988
    if-eqz v2, :cond_3

    .line 157220989
    .line 157220990
    goto/16 :goto_c

    .line 157220991
    .line 157220992
    :cond_3
    const-string v2, "qPhoto"

    .line 157220993
    .line 157220994
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220995
    .line 157220996
    .line 157220997
    const-string v4, "reason"

    .line 157220998
    .line 157220999
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221000
    .line 157221001
    .line 157221002
    const/16 v13, 0xb

    .line 157221003
    .line 157221004
    const-string v3, "photo"

    .line 157221005
    .line 157221006
    if-eqz v15, :cond_5

    .line 157221007
    .line 157221008
    iget v5, v9, Lag0/b$a;->a:I

    .line 157221009
    .line 157221010
    const-string v6, "17"

    .line 157221011
    .line 157221012
    invoke-static {v1, v6, v10, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 157221013
    .line 157221014
    .line 157221015
    move-result v6

    .line 157221016
    if-eqz v6, :cond_4

    .line 157221017
    .line 157221018
    goto :goto_2

    .line 157221019
    :cond_4
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221020
    .line 157221021
    .line 157221022
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 157221023
    .line 157221024
    .line 157221025
    move-result-object v6

    .line 157221026
    const/16 v12, 0x3bb

    .line 157221027
    .line 157221028
    iget-object v11, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221029
    .line 157221030
    invoke-interface {v6, v12, v11}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 157221031
    .line 157221032
    .line 157221033
    move-result-object v6

    .line 157221034
    new-instance v11, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeItemClick$1;

    .line 157221035
    .line 157221036
    invoke-direct {v11, v5}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeItemClick$1;-><init>(I)V

    .line 157221037
    .line 157221038
    .line 157221039
    invoke-interface {v6, v11}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 157221040
    .line 157221041
    .line 157221042
    move-result-object v5

    .line 157221043
    invoke-interface {v5}, Lsyh/a1;->a()V

    .line 157221044
    .line 157221045
    .line 157221046
    goto :goto_2

    .line 157221047
    :cond_5
    const-string v5, "19"

    .line 157221048
    .line 157221049
    invoke-static {v9, v8, v10, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221050
    .line 157221051
    .line 157221052
    move-result v5

    .line 157221053
    if-eqz v5, :cond_6

    .line 157221054
    .line 157221055
    goto :goto_2

    .line 157221056
    :cond_6
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221057
    .line 157221058
    .line 157221059
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221060
    .line 157221061
    .line 157221062
    iget v5, v9, Lag0/b$a;->a:I

    .line 157221063
    .line 157221064
    if-eq v5, v13, :cond_8

    .line 157221065
    .line 157221066
    const/16 v6, 0xe

    .line 157221067
    .line 157221068
    if-eq v5, v6, :cond_7

    .line 157221069
    .line 157221070
    packed-switch v5, :pswitch_data_0

    .line 157221071
    .line 157221072
    .line 157221073
    goto :goto_2

    .line 157221074
    :pswitch_0
    invoke-static {v8, v14}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->i(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 157221075
    .line 157221076
    .line 157221077
    goto :goto_2

    .line 157221078
    :cond_7
    invoke-static {v8, v14}, Lo9d/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 157221079
    .line 157221080
    .line 157221081
    goto :goto_2

    .line 157221082
    :cond_8
    :pswitch_1
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 157221083
    .line 157221084
    .line 157221085
    move-result-object v5

    .line 157221086
    iget-object v6, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221087
    .line 157221088
    const/4 v11, 0x4

    .line 157221089
    invoke-interface {v5, v11, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 157221090
    .line 157221091
    .line 157221092
    move-result-object v5

    .line 157221093
    new-instance v6, Lo9d/e;

    .line 157221094
    .line 157221095
    invoke-direct {v6, v9}, Lo9d/e;-><init>(Lag0/b$a;)V

    .line 157221096
    .line 157221097
    .line 157221098
    invoke-interface {v5, v6}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 157221099
    .line 157221100
    .line 157221101
    move-result-object v5

    .line 157221102
    invoke-interface {v5}, Lsyh/a1;->a()V

    .line 157221103
    .line 157221104
    .line 157221105
    :goto_2
    invoke-static/range {p1 .. p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 157221106
    .line 157221107
    .line 157221108
    move-result v5

    .line 157221109
    if-eqz v5, :cond_9

    .line 157221110
    .line 157221111
    goto/16 :goto_c

    .line 157221112
    .line 157221113
    :cond_9
    iget v5, v9, Lag0/b$a;->d:I

    .line 157221114
    .line 157221115
    const-string v6, "qPhoto.mEntity"

    .line 157221116
    .line 157221117
    const/4 v11, 0x1

    .line 157221118
    if-eq v5, v11, :cond_22

    .line 157221119
    .line 157221120
    const/4 v11, 0x2

    .line 157221121
    if-eq v5, v11, :cond_1b

    .line 157221122
    .line 157221123
    if-eq v5, v14, :cond_13

    .line 157221124
    .line 157221125
    const/4 v6, 0x4

    .line 157221126
    if-eq v5, v6, :cond_c

    .line 157221127
    .line 157221128
    const/4 v2, 0x6

    .line 157221129
    if-eq v5, v2, :cond_a

    .line 157221130
    .line 157221131
    iget v0, v9, Lag0/b$a;->a:I

    .line 157221132
    .line 157221133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157221134
    .line 157221135
    .line 157221136
    move-result-object v4

    .line 157221137
    move-object/from16 v0, p2

    .line 157221138
    .line 157221139
    move v1, v15

    .line 157221140
    move-object/from16 v2, p1

    .line 157221141
    .line 157221142
    move-object/from16 v3, p4

    .line 157221143
    .line 157221144
    move/from16 v5, v16

    .line 157221145
    .line 157221146
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;I)V

    .line 157221147
    .line 157221148
    .line 157221149
    goto/16 :goto_c

    .line 157221150
    .line 157221151
    :cond_a
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221152
    .line 157221153
    const/4 v11, 0x3

    .line 157221154
    if-eqz p4, :cond_b

    .line 157221155
    .line 157221156
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 157221157
    .line 157221158
    .line 157221159
    move-result v0

    .line 157221160
    move v12, v0

    .line 157221161
    goto :goto_3

    .line 157221162
    :cond_b
    move/from16 v12, v16

    .line 157221163
    .line 157221164
    :goto_3
    new-instance v13, Lo9d/b;

    .line 157221165
    .line 157221166
    move-object v0, v13

    .line 157221167
    move-object/from16 v1, p2

    .line 157221168
    .line 157221169
    move v2, v15

    .line 157221170
    move-object/from16 v3, p1

    .line 157221171
    .line 157221172
    move-object/from16 v4, p4

    .line 157221173
    .line 157221174
    move-object/from16 v5, p3

    .line 157221175
    .line 157221176
    move/from16 v6, v16

    .line 157221177
    .line 157221178
    invoke-direct/range {v0 .. v6}, Lo9d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lag0/b$a;I)V

    .line 157221179
    .line 157221180
    .line 157221181
    move-object/from16 p2, p3

    .line 157221182
    .line 157221183
    move-object/from16 p3, v10

    .line 157221184
    .line 157221185
    move-object/from16 p4, p1

    .line 157221186
    .line 157221187
    move/from16 p5, v11

    .line 157221188
    .line 157221189
    move/from16 p6, v12

    .line 157221190
    .line 157221191
    move-object/from16 p7, v13

    .line 157221192
    .line 157221193
    invoke-static/range {p2 .. p7}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->k(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;IILqfk/a;)V

    .line 157221194
    .line 157221195
    .line 157221196
    goto/16 :goto_c

    .line 157221197
    .line 157221198
    :cond_c
    const-string v2, "30"

    .line 157221199
    .line 157221200
    invoke-static {v8, v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221201
    .line 157221202
    .line 157221203
    move-result v0

    .line 157221204
    if-eqz v0, :cond_d

    .line 157221205
    .line 157221206
    goto/16 :goto_c

    .line 157221207
    .line 157221208
    :cond_d
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 157221209
    .line 157221210
    .line 157221211
    move-result-object v0

    .line 157221212
    const/16 v1, 0x13

    .line 157221213
    .line 157221214
    iget-object v2, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221215
    .line 157221216
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 157221217
    .line 157221218
    .line 157221219
    move-result-object v0

    .line 157221220
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 157221221
    .line 157221222
    .line 157221223
    new-instance v0, Ladf/f$b;

    .line 157221224
    .line 157221225
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 157221226
    .line 157221227
    .line 157221228
    move-result-object v1

    .line 157221229
    instance-of v2, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 157221230
    .line 157221231
    if-eqz v2, :cond_e

    .line 157221232
    .line 157221233
    move-object v3, v7

    .line 157221234
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 157221235
    .line 157221236
    goto :goto_4

    .line 157221237
    :cond_e
    move-object v3, v10

    .line 157221238
    :goto_4
    if-eqz v3, :cond_f

    .line 157221239
    .line 157221240
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 157221241
    .line 157221242
    .line 157221243
    move-result-object v3

    .line 157221244
    goto :goto_5

    .line 157221245
    :cond_f
    move-object v3, v10

    .line 157221246
    :goto_5
    invoke-direct {v0, v1, v3}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 157221247
    .line 157221248
    .line 157221249
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 157221250
    .line 157221251
    .line 157221252
    move-result-object v1

    .line 157221253
    invoke-virtual {v0, v1}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 157221254
    .line 157221255
    .line 157221256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157221257
    .line 157221258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157221259
    .line 157221260
    .line 157221261
    if-eqz v2, :cond_10

    .line 157221262
    .line 157221263
    move-object v2, v7

    .line 157221264
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 157221265
    .line 157221266
    goto :goto_6

    .line 157221267
    :cond_10
    move-object v2, v10

    .line 157221268
    :goto_6
    if-eqz v2, :cond_11

    .line 157221269
    .line 157221270
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 157221271
    .line 157221272
    .line 157221273
    move-result-object v2

    .line 157221274
    goto :goto_7

    .line 157221275
    :cond_11
    move-object v2, v10

    .line 157221276
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157221277
    .line 157221278
    .line 157221279
    const-string v2, "#unfollow"

    .line 157221280
    .line 157221281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157221282
    .line 157221283
    .line 157221284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157221285
    .line 157221286
    .line 157221287
    move-result-object v1

    .line 157221288
    invoke-virtual {v0, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 157221289
    .line 157221290
    .line 157221291
    if-eqz v7, :cond_12

    .line 157221292
    .line 157221293
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157221294
    .line 157221295
    .line 157221296
    move-result-object v1

    .line 157221297
    if-eqz v1, :cond_12

    .line 157221298
    .line 157221299
    const-string v2, "arg_photo_exp_tag"

    .line 157221300
    .line 157221301
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157221302
    .line 157221303
    .line 157221304
    move-result-object v10

    .line 157221305
    :cond_12
    invoke-virtual {v0, v10}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 157221306
    .line 157221307
    .line 157221308
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 157221309
    .line 157221310
    .line 157221311
    move-result-object v1

    .line 157221312
    invoke-virtual {v0, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 157221313
    .line 157221314
    .line 157221315
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 157221316
    .line 157221317
    .line 157221318
    move-result-object v0

    .line 157221319
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 157221320
    .line 157221321
    .line 157221322
    move-result-object v0

    .line 157221323
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 157221324
    .line 157221325
    .line 157221326
    move-result-object v1

    .line 157221327
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 157221328
    .line 157221329
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 157221330
    .line 157221331
    .line 157221332
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 157221333
    .line 157221334
    .line 157221335
    move-result-object v0

    .line 157221336
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 157221337
    .line 157221338
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 157221339
    .line 157221340
    .line 157221341
    goto/16 :goto_c

    .line 157221342
    .line 157221343
    :cond_13
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157221344
    .line 157221345
    .line 157221346
    move-result v0

    .line 157221347
    if-eqz v0, :cond_14

    .line 157221348
    .line 157221349
    const/4 v0, 0x7

    .line 157221350
    new-array v0, v0, [Ljava/lang/Object;

    .line 157221351
    .line 157221352
    const/4 v5, 0x0

    .line 157221353
    aput-object v8, v0, v5

    .line 157221354
    .line 157221355
    const/4 v5, 0x1

    .line 157221356
    aput-object v9, v0, v5

    .line 157221357
    .line 157221358
    const/4 v5, 0x2

    .line 157221359
    aput-object v7, v0, v5

    .line 157221360
    .line 157221361
    aput-object v10, v0, v14

    .line 157221362
    .line 157221363
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157221364
    .line 157221365
    .line 157221366
    move-result-object v5

    .line 157221367
    const/4 v6, 0x4

    .line 157221368
    aput-object v5, v0, v6

    .line 157221369
    .line 157221370
    const/4 v5, 0x5

    .line 157221371
    aput-object p4, v0, v5

    .line 157221372
    .line 157221373
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157221374
    .line 157221375
    .line 157221376
    move-result-object v5

    .line 157221377
    const/4 v6, 0x6

    .line 157221378
    aput-object v5, v0, v6

    .line 157221379
    .line 157221380
    const-string v5, "24"

    .line 157221381
    .line 157221382
    invoke-static {v0, v10, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221383
    .line 157221384
    .line 157221385
    move-result v0

    .line 157221386
    if-eqz v0, :cond_14

    .line 157221387
    .line 157221388
    goto/16 :goto_c

    .line 157221389
    .line 157221390
    :cond_14
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221391
    .line 157221392
    .line 157221393
    invoke-static/range {p1 .. p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 157221394
    .line 157221395
    .line 157221396
    move-result v0

    .line 157221397
    if-eqz v0, :cond_15

    .line 157221398
    .line 157221399
    goto/16 :goto_c

    .line 157221400
    .line 157221401
    :cond_15
    if-eqz v15, :cond_17

    .line 157221402
    .line 157221403
    const-string v0, "21"

    .line 157221404
    .line 157221405
    invoke-static {v8, v10, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221406
    .line 157221407
    .line 157221408
    move-result v0

    .line 157221409
    if-eqz v0, :cond_16

    .line 157221410
    .line 157221411
    goto :goto_8

    .line 157221412
    :cond_16
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221413
    .line 157221414
    .line 157221415
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 157221416
    .line 157221417
    .line 157221418
    move-result-object v0

    .line 157221419
    const/16 v1, 0x3bc

    .line 157221420
    .line 157221421
    iget-object v2, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221422
    .line 157221423
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 157221424
    .line 157221425
    .line 157221426
    move-result-object v0

    .line 157221427
    sget-object v1, Lo9d/h;->b:Lo9d/h;

    .line 157221428
    .line 157221429
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 157221430
    .line 157221431
    .line 157221432
    move-result-object v0

    .line 157221433
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 157221434
    .line 157221435
    .line 157221436
    goto :goto_8

    .line 157221437
    :cond_17
    const-string v0, "20"

    .line 157221438
    .line 157221439
    invoke-static {v9, v8, v10, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221440
    .line 157221441
    .line 157221442
    move-result v0

    .line 157221443
    if-eqz v0, :cond_18

    .line 157221444
    .line 157221445
    goto :goto_8

    .line 157221446
    :cond_18
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221447
    .line 157221448
    .line 157221449
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221450
    .line 157221451
    .line 157221452
    iget v0, v9, Lag0/b$a;->a:I

    .line 157221453
    .line 157221454
    if-ne v0, v13, :cond_19

    .line 157221455
    .line 157221456
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 157221457
    .line 157221458
    .line 157221459
    move-result-object v0

    .line 157221460
    const/16 v1, 0xde

    .line 157221461
    .line 157221462
    iget-object v2, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221463
    .line 157221464
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 157221465
    .line 157221466
    .line 157221467
    move-result-object v0

    .line 157221468
    sget-object v1, Lo9d/f;->b:Lo9d/f;

    .line 157221469
    .line 157221470
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 157221471
    .line 157221472
    .line 157221473
    move-result-object v0

    .line 157221474
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 157221475
    .line 157221476
    .line 157221477
    :cond_19
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 157221478
    .line 157221479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157221480
    .line 157221481
    .line 157221482
    iget-object v1, v9, Lag0/b$a;->i:Ljava/util/List;

    .line 157221483
    .line 157221484
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157221485
    .line 157221486
    .line 157221487
    move-result-object v1

    .line 157221488
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157221489
    .line 157221490
    .line 157221491
    move-result v2

    .line 157221492
    if-eqz v2, :cond_1a

    .line 157221493
    .line 157221494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157221495
    .line 157221496
    .line 157221497
    move-result-object v2

    .line 157221498
    check-cast v2, Lag0/b$a;

    .line 157221499
    .line 157221500
    new-instance v3, Lgea/c;

    .line 157221501
    .line 157221502
    iget-object v2, v2, Lag0/b$a;->b:Ljava/lang/String;

    .line 157221503
    .line 157221504
    const-string v4, "subReason.name"

    .line 157221505
    .line 157221506
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221507
    .line 157221508
    .line 157221509
    sget-object v4, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->Enable:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    .line 157221510
    .line 157221511
    invoke-direct {v3, v2, v4}, Lgea/c;-><init>(Ljava/lang/CharSequence;Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;)V

    .line 157221512
    .line 157221513
    .line 157221514
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157221515
    .line 157221516
    .line 157221517
    goto :goto_9

    .line 157221518
    :cond_1a
    new-instance v11, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 157221519
    .line 157221520
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 157221521
    .line 157221522
    .line 157221523
    invoke-direct {v11, v7}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;-><init>(Landroid/app/Activity;)V

    .line 157221524
    .line 157221525
    .line 157221526
    iget-object v1, v9, Lag0/b$a;->g:Ljava/lang/String;

    .line 157221527
    .line 157221528
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->q0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 157221529
    .line 157221530
    .line 157221531
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->m0(Ljava/util/List;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 157221532
    .line 157221533
    .line 157221534
    const v0, 0x7f110013

    .line 157221535
    .line 157221536
    .line 157221537
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->j0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 157221538
    .line 157221539
    .line 157221540
    new-instance v12, Lcom/yxcorp/gifshow/ad/dislike/c;

    .line 157221541
    .line 157221542
    move-object v0, v12

    .line 157221543
    move-object/from16 v1, p2

    .line 157221544
    .line 157221545
    move-object/from16 v2, p1

    .line 157221546
    .line 157221547
    move-object/from16 v3, p3

    .line 157221548
    .line 157221549
    move-object/from16 v4, p3

    .line 157221550
    .line 157221551
    move v5, v15

    .line 157221552
    move-object/from16 v6, p4

    .line 157221553
    .line 157221554
    move/from16 v7, v16

    .line 157221555
    .line 157221556
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/dislike/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lag0/b$a;ZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 157221557
    .line 157221558
    .line 157221559
    invoke-virtual {v11, v12}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->l0(Lcom/kwai/library/widget/popup/sheet/a$b;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 157221560
    .line 157221561
    .line 157221562
    new-instance v0, Lo9d/l;

    .line 157221563
    .line 157221564
    invoke-direct {v0, v15, v8}, Lo9d/l;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 157221565
    .line 157221566
    .line 157221567
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 157221568
    .line 157221569
    .line 157221570
    invoke-static {v11}, Lgea/b;->a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 157221571
    .line 157221572
    .line 157221573
    move-result-object v0

    .line 157221574
    new-instance v1, Lo9d/m;

    .line 157221575
    .line 157221576
    invoke-direct {v1, v8, v10}, Lo9d/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;)V

    .line 157221577
    .line 157221578
    .line 157221579
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 157221580
    .line 157221581
    .line 157221582
    goto/16 :goto_c

    .line 157221583
    .line 157221584
    :cond_1b
    iget-object v0, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221585
    .line 157221586
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221587
    .line 157221588
    .line 157221589
    sget-object v2, Lcom/yxcorp/gifshow/ad/dislike/b;->b:Lcom/yxcorp/gifshow/ad/dislike/b;

    .line 157221590
    .line 157221591
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157221592
    .line 157221593
    .line 157221594
    move-result v5

    .line 157221595
    if-eqz v5, :cond_1c

    .line 157221596
    .line 157221597
    const/4 v5, 0x5

    .line 157221598
    new-array v5, v5, [Ljava/lang/Object;

    .line 157221599
    .line 157221600
    const/4 v11, 0x0

    .line 157221601
    aput-object v9, v5, v11

    .line 157221602
    .line 157221603
    const/4 v12, 0x1

    .line 157221604
    aput-object v0, v5, v12

    .line 157221605
    .line 157221606
    const/4 v6, 0x2

    .line 157221607
    aput-object v7, v5, v6

    .line 157221608
    .line 157221609
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157221610
    .line 157221611
    .line 157221612
    move-result-object v6

    .line 157221613
    aput-object v6, v5, v14

    .line 157221614
    .line 157221615
    const/4 v6, 0x4

    .line 157221616
    aput-object v2, v5, v6

    .line 157221617
    .line 157221618
    const-string v6, "7"

    .line 157221619
    .line 157221620
    invoke-static {v5, v10, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221621
    .line 157221622
    .line 157221623
    move-result v1

    .line 157221624
    if-eqz v1, :cond_1d

    .line 157221625
    .line 157221626
    goto/16 :goto_c

    .line 157221627
    .line 157221628
    :cond_1c
    const/4 v11, 0x0

    .line 157221629
    const/4 v12, 0x1

    .line 157221630
    :cond_1d
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221631
    .line 157221632
    .line 157221633
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221634
    .line 157221635
    .line 157221636
    const-string v1, "onDismiss"

    .line 157221637
    .line 157221638
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221639
    .line 157221640
    .line 157221641
    if-nez v7, :cond_1e

    .line 157221642
    .line 157221643
    goto/16 :goto_c

    .line 157221644
    .line 157221645
    :cond_1e
    iget-object v1, v9, Lag0/b$a;->e:Ljava/lang/String;

    .line 157221646
    .line 157221647
    if-eqz v1, :cond_20

    .line 157221648
    .line 157221649
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157221650
    .line 157221651
    .line 157221652
    move-result v1

    .line 157221653
    if-nez v1, :cond_1f

    .line 157221654
    .line 157221655
    goto :goto_a

    .line 157221656
    :cond_1f
    const/4 v12, 0x0

    .line 157221657
    :cond_20
    :goto_a
    if-eqz v12, :cond_21

    .line 157221658
    .line 157221659
    goto :goto_c

    .line 157221660
    :cond_21
    iget-object v1, v9, Lag0/b$a;->e:Ljava/lang/String;

    .line 157221661
    .line 157221662
    invoke-static {v1, v14}, Lg80/v;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 157221663
    .line 157221664
    .line 157221665
    move-result-object v1

    .line 157221666
    if-eqz v1, :cond_26

    .line 157221667
    .line 157221668
    const v3, -0x650477e4

    .line 157221669
    .line 157221670
    .line 157221671
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 157221672
    .line 157221673
    .line 157221674
    move-result-object v3

    .line 157221675
    check-cast v3, Lqzd/l0;

    .line 157221676
    .line 157221677
    const/4 v4, 0x0

    .line 157221678
    new-instance v5, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$d;

    .line 157221679
    .line 157221680
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$d;-><init>(Lqfk/l;)V

    .line 157221681
    .line 157221682
    .line 157221683
    move-object/from16 p2, v3

    .line 157221684
    .line 157221685
    move-object/from16 p3, p1

    .line 157221686
    .line 157221687
    move-object/from16 p4, v0

    .line 157221688
    .line 157221689
    move-object/from16 p5, v1

    .line 157221690
    .line 157221691
    move-object/from16 p6, v4

    .line 157221692
    .line 157221693
    move-object/from16 p7, v5

    .line 157221694
    .line 157221695
    invoke-interface/range {p2 .. p7}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 157221696
    .line 157221697
    .line 157221698
    goto :goto_c

    .line 157221699
    :cond_22
    const/4 v11, 0x0

    .line 157221700
    const/4 v12, 0x1

    .line 157221701
    iget-object v0, v9, Lag0/b$a;->e:Ljava/lang/String;

    .line 157221702
    .line 157221703
    if-eqz v0, :cond_24

    .line 157221704
    .line 157221705
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157221706
    .line 157221707
    .line 157221708
    move-result v0

    .line 157221709
    if-nez v0, :cond_23

    .line 157221710
    .line 157221711
    goto :goto_b

    .line 157221712
    :cond_23
    const/4 v12, 0x0

    .line 157221713
    :cond_24
    :goto_b
    if-eqz v12, :cond_25

    .line 157221714
    .line 157221715
    iget v0, v9, Lag0/b$a;->a:I

    .line 157221716
    .line 157221717
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157221718
    .line 157221719
    .line 157221720
    move-result-object v4

    .line 157221721
    const/4 v5, 0x0

    .line 157221722
    const/16 v6, 0x20

    .line 157221723
    .line 157221724
    const/4 v9, 0x0

    .line 157221725
    move-object/from16 v0, p2

    .line 157221726
    .line 157221727
    move v1, v15

    .line 157221728
    move-object/from16 v2, p1

    .line 157221729
    .line 157221730
    move-object/from16 v3, p4

    .line 157221731
    .line 157221732
    move-object v7, v9

    .line 157221733
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;IILjava/lang/Object;)V

    .line 157221734
    .line 157221735
    .line 157221736
    goto :goto_c

    .line 157221737
    :cond_25
    iget-object v0, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 157221738
    .line 157221739
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221740
    .line 157221741
    .line 157221742
    invoke-static {v9, v0, v7, v14}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->j(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;I)V

    .line 157221743
    .line 157221744
    .line 157221745
    :cond_26
    :goto_c
    return-void

    .line 157221746
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Lox7/n1;)Lox7/n1;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "38"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lox7/n1;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const-string v0, "item"

    .line 22675473
    .line 22675474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    const/4 v0, 0x0

    .line 22675478
    invoke-virtual {p0, v0}, Lox7/n1;->H0(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    const/4 v0, 0x7

    .line 22675482
    invoke-virtual {p0, v0}, Lox7/n1;->L0(I)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-object p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "39"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNegativeMenuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 17170463
    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    return p0

    .line 17170468
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const-string v2, "adDisableThanosFeedbackPanelOpt"

    .line 17170473
    .line 17170474
    invoke-interface {v0, v2, p0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    const/4 v2, 0x1

    .line 17170479
    if-nez v0, :cond_5

    .line 17170480
    .line 17170481
    iget v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeStyle:I

    .line 17170482
    .line 17170483
    const/4 v3, 0x5

    .line 17170484
    if-ne v0, v3, :cond_5

    .line 17170485
    .line 17170486
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->mThanosDetailHeaderNegativeMenu:Ljava/util/List;

    .line 17170487
    .line 17170488
    if-eqz v0, :cond_4

    .line 17170489
    .line 17170490
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v0

    .line 17170494
    if-eqz v0, :cond_3

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_3
    const/4 v0, 0x0

    .line 17170498
    goto :goto_1

    .line 17170499
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17170500
    :goto_1
    if-eqz v0, :cond_6

    .line 17170501
    .line 17170502
    :cond_5
    const/4 p0, 0x1

    .line 17170503
    :cond_6
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;I)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v3

    .line 102826003
    aput-object v3, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p2, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    aput-object p3, v1, v2

    .line 102826010
    .line 102826011
    const/4 v2, 0x4

    .line 102826012
    aput-object p4, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v3

    .line 102826019
    aput-object v3, v1, v2

    .line 102826020
    .line 102826021
    const/4 v2, 0x0

    .line 102826022
    const-string v3, "3"

    .line 102826023
    .line 102826024
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result v0

    .line 102826028
    if-eqz v0, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    const-string v0, "photo"

    .line 102826032
    .line 102826033
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826034
    .line 102826035
    .line 102826036
    const-string v0, "reason"

    .line 102826037
    .line 102826038
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826039
    .line 102826040
    .line 102826041
    new-instance v0, Landroid/os/Handler;

    .line 102826042
    .line 102826043
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102826044
    .line 102826045
    .line 102826046
    move-result-object v1

    .line 102826047
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102826048
    .line 102826049
    .line 102826050
    new-instance v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;

    .line 102826051
    .line 102826052
    move-object v2, v1

    .line 102826053
    move-object v3, p0

    .line 102826054
    move v4, p1

    .line 102826055
    move-object v5, p2

    .line 102826056
    move-object v6, p3

    .line 102826057
    move v7, p5

    .line 102826058
    move-object v8, p4

    .line 102826059
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILjava/lang/String;)V

    .line 102826060
    .line 102826061
    .line 102826062
    const-wide/16 p0, 0x12c

    .line 102826063
    .line 102826064
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102826065
    .line 102826066
    .line 102826067
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 10

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    const/4 v2, 0x0

    .line 136642567
    const/4 v3, 0x0

    .line 136642568
    if-eqz v1, :cond_0

    .line 136642569
    .line 136642570
    const/16 v1, 0x8

    .line 136642571
    .line 136642572
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642573
    .line 136642574
    aput-object p0, v1, v3

    .line 136642575
    .line 136642576
    const/4 v4, 0x1

    .line 136642577
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642578
    .line 136642579
    .line 136642580
    move-result-object v5

    .line 136642581
    aput-object v5, v1, v4

    .line 136642582
    .line 136642583
    const/4 v4, 0x2

    .line 136642584
    aput-object p2, v1, v4

    .line 136642585
    .line 136642586
    const/4 v4, 0x3

    .line 136642587
    aput-object p3, v1, v4

    .line 136642588
    .line 136642589
    const/4 v4, 0x4

    .line 136642590
    aput-object p4, v1, v4

    .line 136642591
    .line 136642592
    const/4 v4, 0x5

    .line 136642593
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642594
    .line 136642595
    .line 136642596
    move-result-object v5

    .line 136642597
    aput-object v5, v1, v4

    .line 136642598
    .line 136642599
    const/4 v4, 0x6

    .line 136642600
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642601
    .line 136642602
    .line 136642603
    move-result-object v5

    .line 136642604
    aput-object v5, v1, v4

    .line 136642605
    .line 136642606
    const/4 v4, 0x7

    .line 136642607
    aput-object v2, v1, v4

    .line 136642608
    .line 136642609
    const-string v4, "4"

    .line 136642610
    .line 136642611
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642612
    .line 136642613
    .line 136642614
    move-result v0

    .line 136642615
    if-eqz v0, :cond_0

    .line 136642616
    .line 136642617
    return-void

    .line 136642618
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 136642619
    .line 136642620
    if-eqz v0, :cond_1

    .line 136642621
    .line 136642622
    const/4 v5, 0x0

    .line 136642623
    goto :goto_0

    .line 136642624
    :cond_1
    move v5, p1

    .line 136642625
    :goto_0
    and-int/lit8 v0, p6, 0x4

    .line 136642626
    .line 136642627
    if-eqz v0, :cond_2

    .line 136642628
    .line 136642629
    move-object v6, v2

    .line 136642630
    goto :goto_1

    .line 136642631
    :cond_2
    move-object v6, p2

    .line 136642632
    :goto_1
    and-int/lit8 v0, p6, 0x20

    .line 136642633
    .line 136642634
    if-eqz v0, :cond_3

    .line 136642635
    .line 136642636
    const/4 v9, 0x0

    .line 136642637
    goto :goto_2

    .line 136642638
    :cond_3
    move v9, p5

    .line 136642639
    :goto_2
    move-object v4, p0

    .line 136642640
    move-object v7, p3

    .line 136642641
    move-object v8, p4

    .line 136642642
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;I)V

    .line 136642643
    .line 136642644
    .line 136642645
    return-void
.end method

.method public static final f(Z)I
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "18"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    const-string v0, "photo"

    .line 22282253
    .line 22282254
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    const/16 v1, 0xdd

    .line 22282262
    .line 22282263
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282264
    .line 22282265
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p0

    .line 22282269
    sget-object v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;->b:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;

    .line 22282270
    .line 22282271
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p0

    .line 22282275
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-string v0, "photo"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    const/16 v1, 0x3bd

    .line 34340886
    .line 34340887
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340888
    .line 34340889
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    new-instance v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeSubPageItemClick$1;

    .line 34340894
    .line 34340895
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeSubPageItemClick$1;-><init>(I)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-interface {p0, v0}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 38076417
    .line 38076418
    const-string v1, "23"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v0

    .line 38076432
    const/16 v1, 0x2e7

    .line 38076433
    .line 38076434
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076435
    .line 38076436
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    new-instance v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$c;

    .line 38076441
    .line 38076442
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$c;-><init>(I)V

    .line 38076443
    .line 38076444
    .line 38076445
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object p0

    .line 38076449
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 38076450
    .line 38076451
    .line 38076452
    return-void
.end method

.method public static final j(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 68616206
    .line 68616207
    const-string v7, "1"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v3, p2

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "reason"

    .line 68616220
    .line 68616221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "photo"

    .line 68616225
    .line 68616226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    invoke-static {p2}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v0

    .line 68616233
    if-eqz v0, :cond_1

    .line 68616234
    .line 68616235
    return-void

    .line 68616236
    :cond_1
    iget-object v0, p0, Lag0/b$a;->e:Ljava/lang/String;

    .line 68616237
    .line 68616238
    if-eqz v0, :cond_3

    .line 68616239
    .line 68616240
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68616241
    .line 68616242
    .line 68616243
    move-result v0

    .line 68616244
    if-nez v0, :cond_2

    .line 68616245
    .line 68616246
    goto :goto_0

    .line 68616247
    :cond_2
    const/4 v0, 0x0

    .line 68616248
    goto :goto_1

    .line 68616249
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 68616250
    :goto_1
    if-nez v0, :cond_4

    .line 68616251
    .line 68616252
    iget-object p0, p0, Lag0/b$a;->e:Ljava/lang/String;

    .line 68616253
    .line 68616254
    invoke-static {p0, p3}, Lg80/v;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 68616255
    .line 68616256
    .line 68616257
    move-result-object p0

    .line 68616258
    if-eqz p0, :cond_4

    .line 68616259
    .line 68616260
    const p3, -0x650477e4

    .line 68616261
    .line 68616262
    .line 68616263
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 68616264
    .line 68616265
    .line 68616266
    move-result-object p3

    .line 68616267
    check-cast p3, Lqzd/l0;

    .line 68616268
    .line 68616269
    invoke-interface {p3, p2, p1, p0}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 68616270
    .line 68616271
    .line 68616272
    :cond_4
    return-void
.end method

.method public static final k(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;IILqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lag0/b$a;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Landroid/app/Activity;",
            "II",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103284736
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 103284737
    .line 103284738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284739
    .line 103284740
    .line 103284741
    move-result v1

    .line 103284742
    const/4 v2, 0x1

    .line 103284743
    const/4 v3, 0x0

    .line 103284744
    const/4 v4, 0x0

    .line 103284745
    if-eqz v1, :cond_0

    .line 103284746
    .line 103284747
    const/4 v1, 0x6

    .line 103284748
    new-array v1, v1, [Ljava/lang/Object;

    .line 103284749
    .line 103284750
    aput-object p0, v1, v3

    .line 103284751
    .line 103284752
    aput-object p1, v1, v2

    .line 103284753
    .line 103284754
    const/4 v5, 0x2

    .line 103284755
    aput-object p2, v1, v5

    .line 103284756
    .line 103284757
    const/4 v5, 0x3

    .line 103284758
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284759
    .line 103284760
    .line 103284761
    move-result-object v6

    .line 103284762
    aput-object v6, v1, v5

    .line 103284763
    .line 103284764
    const/4 v5, 0x4

    .line 103284765
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284766
    .line 103284767
    .line 103284768
    move-result-object v6

    .line 103284769
    aput-object v6, v1, v5

    .line 103284770
    .line 103284771
    const/4 v5, 0x5

    .line 103284772
    aput-object p5, v1, v5

    .line 103284773
    .line 103284774
    const-string v5, "9"

    .line 103284775
    .line 103284776
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103284777
    .line 103284778
    .line 103284779
    move-result v0

    .line 103284780
    if-eqz v0, :cond_0

    .line 103284781
    .line 103284782
    return-void

    .line 103284783
    :cond_0
    const-string v0, "reason"

    .line 103284784
    .line 103284785
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284786
    .line 103284787
    .line 103284788
    const-string v0, "failCallback"

    .line 103284789
    .line 103284790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284791
    .line 103284792
    .line 103284793
    invoke-static {p2}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 103284794
    .line 103284795
    .line 103284796
    move-result v0

    .line 103284797
    const-string v1, "DisLikeHelper"

    .line 103284798
    .line 103284799
    if-eqz v0, :cond_1

    .line 103284800
    .line 103284801
    new-array p0, v3, [Ljava/lang/Object;

    .line 103284802
    .line 103284803
    const-string p1, "openKwaiLinkContainer fail, activityFinishingOrDestroyed"

    .line 103284804
    .line 103284805
    invoke-static {v1, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103284806
    .line 103284807
    .line 103284808
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 103284809
    .line 103284810
    .line 103284811
    return-void

    .line 103284812
    :cond_1
    iget-object p0, p0, Lag0/b$a;->e:Ljava/lang/String;

    .line 103284813
    .line 103284814
    if-eqz p0, :cond_3

    .line 103284815
    .line 103284816
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103284817
    .line 103284818
    .line 103284819
    move-result v0

    .line 103284820
    if-nez v0, :cond_2

    .line 103284821
    .line 103284822
    goto :goto_0

    .line 103284823
    :cond_2
    const/4 v0, 0x0

    .line 103284824
    goto :goto_1

    .line 103284825
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 103284826
    :goto_1
    if-eqz v0, :cond_4

    .line 103284827
    .line 103284828
    new-array p0, v3, [Ljava/lang/Object;

    .line 103284829
    .line 103284830
    const-string p1, "openKwaiLinkContainer fail, url is null or empty"

    .line 103284831
    .line 103284832
    invoke-static {v1, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103284833
    .line 103284834
    .line 103284835
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 103284836
    .line 103284837
    .line 103284838
    return-void

    .line 103284839
    :cond_4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103284840
    .line 103284841
    .line 103284842
    move-result-object p5

    .line 103284843
    invoke-virtual {p5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 103284844
    .line 103284845
    .line 103284846
    move-result-object p5

    .line 103284847
    if-lez p3, :cond_5

    .line 103284848
    .line 103284849
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103284850
    .line 103284851
    .line 103284852
    move-result-object p3

    .line 103284853
    const-string v0, "negativeSource"

    .line 103284854
    .line 103284855
    invoke-virtual {p5, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103284856
    .line 103284857
    .line 103284858
    :cond_5
    if-eqz p4, :cond_6

    .line 103284859
    .line 103284860
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103284861
    .line 103284862
    .line 103284863
    move-result-object p3

    .line 103284864
    const-string p4, "source"

    .line 103284865
    .line 103284866
    invoke-virtual {p5, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103284867
    .line 103284868
    .line 103284869
    :cond_6
    if-eqz p1, :cond_a

    .line 103284870
    .line 103284871
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103284872
    .line 103284873
    .line 103284874
    move-result-object p0

    .line 103284875
    const-string p3, "userId"

    .line 103284876
    .line 103284877
    invoke-static {p0, p3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103284878
    .line 103284879
    .line 103284880
    move-result-object p0

    .line 103284881
    if-eqz p0, :cond_8

    .line 103284882
    .line 103284883
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103284884
    .line 103284885
    .line 103284886
    move-result p0

    .line 103284887
    if-nez p0, :cond_7

    .line 103284888
    .line 103284889
    goto :goto_2

    .line 103284890
    :cond_7
    const/4 v2, 0x0

    .line 103284891
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 103284892
    .line 103284893
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 103284894
    .line 103284895
    .line 103284896
    move-result-object p0

    .line 103284897
    if-nez p0, :cond_9

    .line 103284898
    .line 103284899
    const-string p0, ""

    .line 103284900
    .line 103284901
    :cond_9
    invoke-virtual {p5, p3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103284902
    .line 103284903
    .line 103284904
    :cond_a
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 103284905
    .line 103284906
    .line 103284907
    invoke-virtual {p5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 103284908
    .line 103284909
    .line 103284910
    move-result-object p0

    .line 103284911
    invoke-static {p2, p0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 103284912
    .line 103284913
    .line 103284914
    move-result-object p0

    .line 103284915
    invoke-static {p0, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 103284916
    .line 103284917
    .line 103284918
    return-void
.end method

.method public static final l(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJ)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v1

    .line 68812806
    if-eqz v1, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v5

    .line 68812816
    const/4 v6, 0x0

    .line 68812817
    const-class v7, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 68812818
    .line 68812819
    const-string v8, "5"

    .line 68812820
    .line 68812821
    move-object v2, p0

    .line 68812822
    move-object v3, p1

    .line 68812823
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v1

    .line 68812827
    if-eqz v1, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    const-string v1, "photo"

    .line 68812831
    .line 68812832
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812833
    .line 68812834
    .line 68812835
    if-eqz p2, :cond_4

    .line 68812836
    .line 68812837
    sget-object p2, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 68812838
    .line 68812839
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812840
    .line 68812841
    .line 68812842
    const-class v2, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 68812843
    .line 68812844
    const-string v3, "35"

    .line 68812845
    .line 68812846
    move-object v4, p2

    .line 68812847
    move-object v5, p1

    .line 68812848
    move-object v6, p0

    .line 68812849
    move-wide v7, p3

    .line 68812850
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 68812851
    .line 68812852
    .line 68812853
    move-result p0

    .line 68812854
    if-eqz p0, :cond_1

    .line 68812855
    .line 68812856
    goto :goto_1

    .line 68812857
    :cond_1
    invoke-static {p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 68812858
    .line 68812859
    .line 68812860
    move-result p0

    .line 68812861
    if-eqz p0, :cond_2

    .line 68812862
    .line 68812863
    goto :goto_1

    .line 68812864
    :cond_2
    new-instance p0, Ldb7/c;

    .line 68812865
    .line 68812866
    const/4 v1, 0x0

    .line 68812867
    const-string v2, "CommercialAdNeoTip"

    .line 68812868
    .line 68812869
    const-string v3, "AdNeoTip"

    .line 68812870
    .line 68812871
    invoke-direct {p0, p1, v1, v2, v3}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812872
    .line 68812873
    .line 68812874
    const/4 p1, 0x0

    .line 68812875
    invoke-virtual {p0, p1}, Ldb7/c;->g(I)Ldb7/c;

    .line 68812876
    .line 68812877
    .line 68812878
    const/4 v1, 0x1

    .line 68812879
    invoke-virtual {p0, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 68812880
    .line 68812881
    .line 68812882
    invoke-virtual {p0}, Ldb7/c;->b()Ldb7/a;

    .line 68812883
    .line 68812884
    .line 68812885
    move-result-object v2

    .line 68812886
    if-eqz v2, :cond_5

    .line 68812887
    .line 68812888
    const-wide/16 v3, 0x3e8

    .line 68812889
    .line 68812890
    const/4 v5, 0x0

    .line 68812891
    new-instance v6, Lo9d/n;

    .line 68812892
    .line 68812893
    invoke-direct {v6}, Lo9d/n;-><init>()V

    .line 68812894
    .line 68812895
    .line 68812896
    new-array v8, v1, [Ljava/lang/Object;

    .line 68812897
    .line 68812898
    const-string p0, "36"

    .line 68812899
    .line 68812900
    invoke-static {v0, p0, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68812901
    .line 68812902
    .line 68812903
    move-result-object p0

    .line 68812904
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68812905
    .line 68812906
    if-eq p0, p2, :cond_3

    .line 68812907
    .line 68812908
    check-cast p0, Ljava/lang/String;

    .line 68812909
    .line 68812910
    goto :goto_0

    .line 68812911
    :cond_3
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 68812912
    .line 68812913
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68812914
    .line 68812915
    .line 68812916
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812917
    .line 68812918
    .line 68812919
    move-result-object p2

    .line 68812920
    const-string p3, "amount"

    .line 68812921
    .line 68812922
    invoke-virtual {p0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68812923
    .line 68812924
    .line 68812925
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68812926
    .line 68812927
    .line 68812928
    move-result-object p0

    .line 68812929
    const-string p2, "JsonObject().apply {\n   \u2026oAmount)\n    }.toString()"

    .line 68812930
    .line 68812931
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812932
    .line 68812933
    .line 68812934
    :goto_0
    aput-object p0, v8, p1

    .line 68812935
    .line 68812936
    const-string v7, "AdNeoTip"

    .line 68812937
    .line 68812938
    invoke-interface/range {v2 .. v8}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812939
    .line 68812940
    .line 68812941
    goto :goto_1

    .line 68812942
    :cond_4
    const p0, 0x7f120626

    .line 68812943
    .line 68812944
    .line 68812945
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 68812946
    .line 68812947
    const p2, 0x7f1107f1

    .line 68812948
    .line 68812949
    .line 68812950
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-object p1

    .line 68812954
    invoke-static {p0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 68812955
    .line 68812956
    .line 68812957
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic m(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJILjava/lang/Object;)V
    .locals 5

    .line 102825984
    const-class p6, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 102825985
    .line 102825986
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    const/4 v2, 0x0

    .line 102825992
    if-eqz v0, :cond_0

    .line 102825993
    .line 102825994
    const/4 v0, 0x6

    .line 102825995
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    aput-object p0, v0, v1

    .line 102825998
    .line 102825999
    const/4 v3, 0x1

    .line 102826000
    aput-object p1, v0, v3

    .line 102826001
    .line 102826002
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object v3

    .line 102826006
    const/4 v4, 0x2

    .line 102826007
    aput-object v3, v0, v4

    .line 102826008
    .line 102826009
    const/4 v3, 0x3

    .line 102826010
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v4

    .line 102826014
    aput-object v4, v0, v3

    .line 102826015
    .line 102826016
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v3

    .line 102826020
    const/4 v4, 0x4

    .line 102826021
    aput-object v3, v0, v4

    .line 102826022
    .line 102826023
    const/4 v3, 0x5

    .line 102826024
    aput-object v2, v0, v3

    .line 102826025
    .line 102826026
    const-string v3, "6"

    .line 102826027
    .line 102826028
    invoke-static {v0, v2, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826029
    .line 102826030
    .line 102826031
    move-result p6

    .line 102826032
    if-eqz p6, :cond_0

    .line 102826033
    .line 102826034
    return-void

    .line 102826035
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102826036
    .line 102826037
    if-eqz p6, :cond_1

    .line 102826038
    .line 102826039
    move-object p1, v2

    .line 102826040
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102826041
    .line 102826042
    if-eqz p6, :cond_2

    .line 102826043
    .line 102826044
    const/4 p2, 0x0

    .line 102826045
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102826046
    .line 102826047
    if-eqz p5, :cond_3

    .line 102826048
    .line 102826049
    const-wide/16 p3, 0x0

    .line 102826050
    .line 102826051
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJ)V

    .line 102826052
    .line 102826053
    .line 102826054
    return-void
.end method
