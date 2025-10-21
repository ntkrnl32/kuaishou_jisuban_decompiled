.class public final Lw8i/k;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lw8i/k;->c:Lw8i/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Leea/c;-><init>(I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    const-class v5, Lw8i/k;

    .line 69926915
    .line 69926916
    const-string v6, "1"

    .line 69926917
    .line 69926918
    move-object/from16 v0, p1

    .line 69926919
    .line 69926920
    move-object/from16 v1, p2

    .line 69926921
    .line 69926922
    move-object/from16 v2, p3

    .line 69926923
    .line 69926924
    move-object/from16 v3, p4

    .line 69926925
    .line 69926926
    move-object/from16 v4, p0

    .line 69926927
    .line 69926928
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69926929
    .line 69926930
    .line 69926931
    move-result-object v0

    .line 69926932
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69926933
    .line 69926934
    if-eq v0, v1, :cond_0

    .line 69926935
    .line 69926936
    check-cast v0, Landroid/view/View;

    .line 69926937
    .line 69926938
    return-object v0

    .line 69926939
    :cond_0
    const-string v0, "popup"

    .line 69926940
    .line 69926941
    move-object/from16 v1, p1

    .line 69926942
    .line 69926943
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926944
    .line 69926945
    .line 69926946
    const-string v0, "inflater"

    .line 69926947
    .line 69926948
    move-object/from16 v2, p2

    .line 69926949
    .line 69926950
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926951
    .line 69926952
    .line 69926953
    const-string v0, "container"

    .line 69926954
    .line 69926955
    move-object/from16 v3, p3

    .line 69926956
    .line 69926957
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926958
    .line 69926959
    .line 69926960
    invoke-super/range {p0 .. p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 69926961
    .line 69926962
    .line 69926963
    move-result-object v0

    .line 69926964
    const-string v1, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 69926965
    .line 69926966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926967
    .line 69926968
    .line 69926969
    const v1, 0x7f091716

    .line 69926970
    .line 69926971
    .line 69926972
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926973
    .line 69926974
    .line 69926975
    move-result-object v1

    .line 69926976
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69926977
    .line 69926978
    const v2, 0x7f09171c

    .line 69926979
    .line 69926980
    .line 69926981
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926982
    .line 69926983
    .line 69926984
    move-result-object v2

    .line 69926985
    check-cast v2, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 69926986
    .line 69926987
    const v3, 0x7f091715

    .line 69926988
    .line 69926989
    .line 69926990
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926991
    .line 69926992
    .line 69926993
    move-result-object v3

    .line 69926994
    const v4, 0x7f091718

    .line 69926995
    .line 69926996
    .line 69926997
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926998
    .line 69926999
    .line 69927000
    move-result-object v4

    .line 69927001
    check-cast v4, Landroid/widget/TextView;

    .line 69927002
    .line 69927003
    const v5, 0x7f09171b

    .line 69927004
    .line 69927005
    .line 69927006
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927007
    .line 69927008
    .line 69927009
    move-result-object v5

    .line 69927010
    check-cast v5, Landroid/widget/TextView;

    .line 69927011
    .line 69927012
    const v6, 0x7f0905c6

    .line 69927013
    .line 69927014
    .line 69927015
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927016
    .line 69927017
    .line 69927018
    move-result-object v6

    .line 69927019
    check-cast v6, Landroid/widget/ImageView;

    .line 69927020
    .line 69927021
    const v8, 0x7f0916b5

    .line 69927022
    .line 69927023
    .line 69927024
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927025
    .line 69927026
    .line 69927027
    move-result-object v8

    .line 69927028
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 69927029
    .line 69927030
    const v9, 0x7f0916b8

    .line 69927031
    .line 69927032
    .line 69927033
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927034
    .line 69927035
    .line 69927036
    move-result-object v9

    .line 69927037
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69927038
    .line 69927039
    const v10, 0x7f0916be

    .line 69927040
    .line 69927041
    .line 69927042
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927043
    .line 69927044
    .line 69927045
    move-result-object v10

    .line 69927046
    check-cast v10, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 69927047
    .line 69927048
    const v11, 0x7f0916b6

    .line 69927049
    .line 69927050
    .line 69927051
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927052
    .line 69927053
    .line 69927054
    move-result-object v11

    .line 69927055
    iget-object v12, v7, Lw8i/k;->c:Lw8i/e;

    .line 69927056
    .line 69927057
    const v13, 0x7f0916b7

    .line 69927058
    .line 69927059
    .line 69927060
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927061
    .line 69927062
    .line 69927063
    move-result-object v13

    .line 69927064
    check-cast v13, Landroid/widget/ImageView;

    .line 69927065
    .line 69927066
    iput-object v13, v12, Lw8i/e;->C:Landroid/widget/ImageView;

    .line 69927067
    .line 69927068
    iget-object v12, v7, Lw8i/k;->c:Lw8i/e;

    .line 69927069
    .line 69927070
    const v13, 0x7f0916ba

    .line 69927071
    .line 69927072
    .line 69927073
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927074
    .line 69927075
    .line 69927076
    move-result-object v13

    .line 69927077
    check-cast v13, Landroid/widget/TextView;

    .line 69927078
    .line 69927079
    iput-object v13, v12, Lw8i/e;->D:Landroid/widget/TextView;

    .line 69927080
    .line 69927081
    iget-object v12, v7, Lw8i/k;->c:Lw8i/e;

    .line 69927082
    .line 69927083
    const v13, 0x7f0916bd

    .line 69927084
    .line 69927085
    .line 69927086
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927087
    .line 69927088
    .line 69927089
    move-result-object v13

    .line 69927090
    check-cast v13, Landroid/widget/TextView;

    .line 69927091
    .line 69927092
    iput-object v13, v12, Lw8i/e;->E:Landroid/widget/TextView;

    .line 69927093
    .line 69927094
    const v12, 0x7f0905c2

    .line 69927095
    .line 69927096
    .line 69927097
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927098
    .line 69927099
    .line 69927100
    move-result-object v12

    .line 69927101
    check-cast v12, Landroid/widget/ImageView;

    .line 69927102
    .line 69927103
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69927104
    .line 69927105
    .line 69927106
    move-result-object v13

    .line 69927107
    const-string v14, ":ks-features:ft-social:profile"

    .line 69927108
    .line 69927109
    invoke-virtual {v13, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69927110
    .line 69927111
    .line 69927112
    sget-object v14, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 69927113
    .line 69927114
    invoke-virtual {v13, v14}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69927115
    .line 69927116
    .line 69927117
    invoke-virtual {v13}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69927118
    .line 69927119
    .line 69927120
    move-result-object v13

    .line 69927121
    iget-object v14, v7, Lw8i/k;->c:Lw8i/e;

    .line 69927122
    .line 69927123
    iget-object v15, v14, Lw8i/e;->H:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 69927124
    .line 69927125
    move-object/from16 p1, v0

    .line 69927126
    .line 69927127
    if-eqz v15, :cond_3

    .line 69927128
    .line 69927129
    iget-object v0, v15, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatar:Ljava/lang/String;

    .line 69927130
    .line 69927131
    invoke-virtual {v1, v0, v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69927132
    .line 69927133
    .line 69927134
    iget-object v0, v15, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 69927135
    .line 69927136
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927137
    .line 69927138
    .line 69927139
    const/4 v0, 0x0

    .line 69927140
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927141
    .line 69927142
    .line 69927143
    iget-boolean v1, v14, Lw8i/e;->R:Z

    .line 69927144
    .line 69927145
    if-eqz v1, :cond_2

    .line 69927146
    .line 69927147
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69927148
    .line 69927149
    .line 69927150
    iget-object v0, v14, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 69927151
    .line 69927152
    if-nez v0, :cond_1

    .line 69927153
    .line 69927154
    const-string v0, "mUser"

    .line 69927155
    .line 69927156
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927157
    .line 69927158
    .line 69927159
    const/4 v0, 0x0

    .line 69927160
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 69927161
    .line 69927162
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 69927163
    .line 69927164
    int-to-long v0, v0

    .line 69927165
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 69927166
    .line 69927167
    .line 69927168
    move-result-object v0

    .line 69927169
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927170
    .line 69927171
    .line 69927172
    iget v0, v14, Lw8i/e;->N:I

    .line 69927173
    .line 69927174
    int-to-long v0, v0

    .line 69927175
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 69927176
    .line 69927177
    .line 69927178
    move-result-object v0

    .line 69927179
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927180
    .line 69927181
    .line 69927182
    goto :goto_0

    .line 69927183
    :cond_2
    const/16 v0, 0x8

    .line 69927184
    .line 69927185
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69927186
    .line 69927187
    .line 69927188
    goto :goto_1

    .line 69927189
    :cond_3
    :goto_0
    const/16 v0, 0x8

    .line 69927190
    .line 69927191
    :goto_1
    iget-object v1, v7, Lw8i/k;->c:Lw8i/e;

    .line 69927192
    .line 69927193
    iget-object v2, v1, Lw8i/e;->I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 69927194
    .line 69927195
    if-eqz v2, :cond_a

    .line 69927196
    .line 69927197
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatar:Ljava/lang/String;

    .line 69927198
    .line 69927199
    invoke-virtual {v9, v3, v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69927200
    .line 69927201
    .line 69927202
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 69927203
    .line 69927204
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927205
    .line 69927206
    .line 69927207
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927208
    .line 69927209
    .line 69927210
    iget-boolean v0, v1, Lw8i/e;->R:Z

    .line 69927211
    .line 69927212
    if-eqz v0, :cond_9

    .line 69927213
    .line 69927214
    const/4 v0, 0x0

    .line 69927215
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69927216
    .line 69927217
    .line 69927218
    iget-object v0, v1, Lw8i/e;->D:Landroid/widget/TextView;

    .line 69927219
    .line 69927220
    if-nez v0, :cond_4

    .line 69927221
    .line 69927222
    goto :goto_2

    .line 69927223
    :cond_4
    iget-wide v3, v1, Lw8i/e;->O:J

    .line 69927224
    .line 69927225
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 69927226
    .line 69927227
    .line 69927228
    move-result-object v3

    .line 69927229
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927230
    .line 69927231
    .line 69927232
    :goto_2
    iget-object v0, v1, Lw8i/e;->E:Landroid/widget/TextView;

    .line 69927233
    .line 69927234
    if-nez v0, :cond_5

    .line 69927235
    .line 69927236
    goto :goto_3

    .line 69927237
    :cond_5
    iget v3, v1, Lw8i/e;->P:I

    .line 69927238
    .line 69927239
    int-to-long v3, v3

    .line 69927240
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 69927241
    .line 69927242
    .line 69927243
    move-result-object v3

    .line 69927244
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927245
    .line 69927246
    .line 69927247
    :goto_3
    iget-boolean v0, v1, Lw8i/e;->Q:Z

    .line 69927248
    .line 69927249
    if-eqz v0, :cond_7

    .line 69927250
    .line 69927251
    invoke-virtual {v1}, Lw8i/e;->Je()Z

    .line 69927252
    .line 69927253
    .line 69927254
    move-result v0

    .line 69927255
    if-eqz v0, :cond_7

    .line 69927256
    .line 69927257
    iget-object v0, v1, Lw8i/e;->C:Landroid/widget/ImageView;

    .line 69927258
    .line 69927259
    if-nez v0, :cond_6

    .line 69927260
    .line 69927261
    goto :goto_4

    .line 69927262
    :cond_6
    const/4 v3, 0x0

    .line 69927263
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927264
    .line 69927265
    .line 69927266
    goto :goto_4

    .line 69927267
    :cond_7
    iget-object v0, v1, Lw8i/e;->C:Landroid/widget/ImageView;

    .line 69927268
    .line 69927269
    if-nez v0, :cond_8

    .line 69927270
    .line 69927271
    goto :goto_4

    .line 69927272
    :cond_8
    const/16 v3, 0x8

    .line 69927273
    .line 69927274
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927275
    .line 69927276
    .line 69927277
    goto :goto_4

    .line 69927278
    :cond_9
    const/16 v3, 0x8

    .line 69927279
    .line 69927280
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69927281
    .line 69927282
    .line 69927283
    :goto_4
    new-instance v0, Lw8i/k$a;

    .line 69927284
    .line 69927285
    invoke-direct {v0, v6, v12, v1, v2}, Lw8i/k$a;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Lw8i/e;Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;)V

    .line 69927286
    .line 69927287
    .line 69927288
    invoke-virtual {v8, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927289
    .line 69927290
    .line 69927291
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_SWITCH_ACCOUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 69927292
    .line 69927293
    const-string v1, "MyProfileSwitchAccountPresenter"

    .line 69927294
    .line 69927295
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927296
    .line 69927297
    .line 69927298
    move-result-object v0

    .line 69927299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69927300
    .line 69927301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927302
    .line 69927303
    .line 69927304
    const-string v2, "dialogView: "

    .line 69927305
    .line 69927306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927307
    .line 69927308
    .line 69927309
    move-object/from16 v2, p1

    .line 69927310
    .line 69927311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69927312
    .line 69927313
    .line 69927314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927315
    .line 69927316
    .line 69927317
    move-result-object v1

    .line 69927318
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927319
    .line 69927320
    .line 69927321
    return-object v2
.end method
