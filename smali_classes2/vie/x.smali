.class public final Lvie/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvie/q;


# direct methods
.method public constructor <init>(Lvie/q;)V
    .locals 0

    iput-object p1, p0, Lvie/x;->b:Lvie/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 16

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v1, p1

    .line 18808835
    .line 18808836
    check-cast v1, Lvie/b0$a;

    .line 18808837
    .line 18808838
    const-class v2, Lvie/x;

    .line 18808839
    .line 18808840
    const-string v3, "1"

    .line 18808841
    .line 18808842
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808843
    .line 18808844
    .line 18808845
    move-result v2

    .line 18808846
    if-eqz v2, :cond_0

    .line 18808847
    .line 18808848
    goto/16 :goto_e

    .line 18808849
    .line 18808850
    :cond_0
    iget-object v2, v0, Lvie/x;->b:Lvie/q;

    .line 18808851
    .line 18808852
    iget-object v3, v1, Lvie/b0$a;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18808853
    .line 18808854
    iget v4, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 18808855
    .line 18808856
    const/4 v5, 0x3

    .line 18808857
    const/4 v6, 0x0

    .line 18808858
    const/4 v7, 0x1

    .line 18808859
    if-eq v4, v5, :cond_2

    .line 18808860
    .line 18808861
    const/4 v5, 0x4

    .line 18808862
    if-ne v4, v5, :cond_1

    .line 18808863
    .line 18808864
    goto :goto_0

    .line 18808865
    :cond_1
    const/4 v4, 0x0

    .line 18808866
    goto :goto_1

    .line 18808867
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 18808868
    :goto_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->M()I

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v5

    .line 18808872
    const/4 v8, 0x2

    .line 18808873
    const/16 v9, 0x8

    .line 18808874
    .line 18808875
    const-string v10, "mIvMiddle"

    .line 18808876
    .line 18808877
    const-string v11, "mIvIcon"

    .line 18808878
    .line 18808879
    if-eqz v5, :cond_b

    .line 18808880
    .line 18808881
    if-eq v5, v7, :cond_7

    .line 18808882
    .line 18808883
    if-eq v5, v8, :cond_3

    .line 18808884
    .line 18808885
    goto :goto_2

    .line 18808886
    :cond_3
    iget-object v5, v2, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808887
    .line 18808888
    if-nez v5, :cond_4

    .line 18808889
    .line 18808890
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808891
    .line 18808892
    .line 18808893
    const/4 v5, 0x0

    .line 18808894
    :cond_4
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808895
    .line 18808896
    .line 18808897
    iget-object v5, v2, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808898
    .line 18808899
    if-nez v5, :cond_5

    .line 18808900
    .line 18808901
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808902
    .line 18808903
    .line 18808904
    const/4 v5, 0x0

    .line 18808905
    :cond_5
    const v6, 0x7f070a3d

    .line 18808906
    .line 18808907
    .line 18808908
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18808909
    .line 18808910
    .line 18808911
    iget-object v5, v2, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808912
    .line 18808913
    if-nez v5, :cond_6

    .line 18808914
    .line 18808915
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808916
    .line 18808917
    .line 18808918
    const/4 v5, 0x0

    .line 18808919
    :cond_6
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808920
    .line 18808921
    .line 18808922
    goto :goto_2

    .line 18808923
    :cond_7
    iget-object v5, v2, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808924
    .line 18808925
    if-nez v5, :cond_8

    .line 18808926
    .line 18808927
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808928
    .line 18808929
    .line 18808930
    const/4 v5, 0x0

    .line 18808931
    :cond_8
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808932
    .line 18808933
    .line 18808934
    iget-object v5, v2, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808935
    .line 18808936
    if-nez v5, :cond_9

    .line 18808937
    .line 18808938
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808939
    .line 18808940
    .line 18808941
    const/4 v5, 0x0

    .line 18808942
    :cond_9
    const v6, 0x7f070a3c

    .line 18808943
    .line 18808944
    .line 18808945
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18808946
    .line 18808947
    .line 18808948
    iget-object v5, v2, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808949
    .line 18808950
    if-nez v5, :cond_a

    .line 18808951
    .line 18808952
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808953
    .line 18808954
    .line 18808955
    const/4 v5, 0x0

    .line 18808956
    :cond_a
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808957
    .line 18808958
    .line 18808959
    goto :goto_2

    .line 18808960
    :cond_b
    iget-object v5, v2, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808961
    .line 18808962
    if-nez v5, :cond_c

    .line 18808963
    .line 18808964
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808965
    .line 18808966
    .line 18808967
    const/4 v5, 0x0

    .line 18808968
    :cond_c
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808969
    .line 18808970
    .line 18808971
    iget-object v5, v2, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808972
    .line 18808973
    if-nez v5, :cond_d

    .line 18808974
    .line 18808975
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808976
    .line 18808977
    .line 18808978
    const/4 v5, 0x0

    .line 18808979
    :cond_d
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808980
    .line 18808981
    .line 18808982
    :goto_2
    iget-boolean v1, v1, Lvie/b0$a;->b:Z

    .line 18808983
    .line 18808984
    const-string v5, "mTvRight"

    .line 18808985
    .line 18808986
    const v6, 0x7f1111cf

    .line 18808987
    .line 18808988
    .line 18808989
    const/16 v11, 0x20

    .line 18808990
    .line 18808991
    const/16 v13, 0x40

    .line 18808992
    .line 18808993
    const-string v14, "mTvLeft"

    .line 18808994
    .line 18808995
    const v15, 0x7f1111ce

    .line 18808996
    .line 18808997
    .line 18808998
    if-nez v1, :cond_14

    .line 18808999
    .line 18809000
    iget-object v1, v2, Lvie/q;->p:Landroid/widget/TextView;

    .line 18809001
    .line 18809002
    if-nez v1, :cond_e

    .line 18809003
    .line 18809004
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809005
    .line 18809006
    .line 18809007
    const/4 v1, 0x0

    .line 18809008
    :cond_e
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->M()I

    .line 18809009
    .line 18809010
    .line 18809011
    move-result v7

    .line 18809012
    if-nez v7, :cond_10

    .line 18809013
    .line 18809014
    if-eqz v4, :cond_f

    .line 18809015
    .line 18809016
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809017
    .line 18809018
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809019
    .line 18809020
    .line 18809021
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809022
    .line 18809023
    .line 18809024
    move-result-object v6

    .line 18809025
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809026
    .line 18809027
    .line 18809028
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809029
    .line 18809030
    .line 18809031
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809032
    .line 18809033
    .line 18809034
    move-result-object v4

    .line 18809035
    goto :goto_3

    .line 18809036
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809037
    .line 18809038
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809039
    .line 18809040
    .line 18809041
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v6

    .line 18809045
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809046
    .line 18809047
    .line 18809048
    const-string v6, " @"

    .line 18809049
    .line 18809050
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809051
    .line 18809052
    .line 18809053
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v4

    .line 18809057
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809058
    .line 18809059
    .line 18809060
    goto :goto_5

    .line 18809061
    :cond_10
    if-eqz v4, :cond_11

    .line 18809062
    .line 18809063
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809064
    .line 18809065
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809066
    .line 18809067
    .line 18809068
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809069
    .line 18809070
    .line 18809071
    move-result-object v6

    .line 18809072
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v4

    .line 18809082
    goto :goto_4

    .line 18809083
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809084
    .line 18809085
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809086
    .line 18809087
    .line 18809088
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809089
    .line 18809090
    .line 18809091
    move-result-object v6

    .line 18809092
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809093
    .line 18809094
    .line 18809095
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809096
    .line 18809097
    .line 18809098
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809099
    .line 18809100
    .line 18809101
    move-result-object v4

    .line 18809102
    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809103
    .line 18809104
    .line 18809105
    :goto_5
    iget-object v1, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18809106
    .line 18809107
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 18809108
    .line 18809109
    invoke-static {v1, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18809110
    .line 18809111
    .line 18809112
    move-result-object v1

    .line 18809113
    iget-object v3, v2, Lvie/q;->r:Landroid/widget/TextView;

    .line 18809114
    .line 18809115
    if-nez v3, :cond_12

    .line 18809116
    .line 18809117
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809118
    .line 18809119
    .line 18809120
    const/4 v3, 0x0

    .line 18809121
    :cond_12
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809122
    .line 18809123
    .line 18809124
    iget-object v1, v2, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809125
    .line 18809126
    if-nez v1, :cond_13

    .line 18809127
    .line 18809128
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809129
    .line 18809130
    .line 18809131
    const/4 v12, 0x0

    .line 18809132
    goto :goto_6

    .line 18809133
    :cond_13
    move-object v12, v1

    .line 18809134
    :goto_6
    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18809135
    .line 18809136
    .line 18809137
    goto/16 :goto_e

    .line 18809138
    .line 18809139
    :cond_14
    invoke-virtual {v2}, Lvie/q;->i0()I

    .line 18809140
    .line 18809141
    .line 18809142
    move-result v1

    .line 18809143
    iget-object v9, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18809144
    .line 18809145
    iget-object v12, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 18809146
    .line 18809147
    invoke-static {v9, v12}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18809148
    .line 18809149
    .line 18809150
    move-result-object v9

    .line 18809151
    const v12, 0x7f111194

    .line 18809152
    .line 18809153
    .line 18809154
    if-eq v1, v7, :cond_1e

    .line 18809155
    .line 18809156
    if-eq v1, v8, :cond_1a

    .line 18809157
    .line 18809158
    iget-object v1, v2, Lvie/q;->p:Landroid/widget/TextView;

    .line 18809159
    .line 18809160
    if-nez v1, :cond_15

    .line 18809161
    .line 18809162
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809163
    .line 18809164
    .line 18809165
    const/4 v1, 0x0

    .line 18809166
    :cond_15
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->M()I

    .line 18809167
    .line 18809168
    .line 18809169
    move-result v7

    .line 18809170
    if-nez v7, :cond_17

    .line 18809171
    .line 18809172
    if-eqz v4, :cond_16

    .line 18809173
    .line 18809174
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809175
    .line 18809176
    .line 18809177
    move-result-object v4

    .line 18809178
    goto :goto_7

    .line 18809179
    :cond_16
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809180
    .line 18809181
    .line 18809182
    move-result-object v4

    .line 18809183
    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809184
    .line 18809185
    .line 18809186
    goto :goto_9

    .line 18809187
    :cond_17
    if-eqz v4, :cond_18

    .line 18809188
    .line 18809189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809190
    .line 18809191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809192
    .line 18809193
    .line 18809194
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809195
    .line 18809196
    .line 18809197
    move-result-object v6

    .line 18809198
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809199
    .line 18809200
    .line 18809201
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809202
    .line 18809203
    .line 18809204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809205
    .line 18809206
    .line 18809207
    move-result-object v4

    .line 18809208
    goto :goto_8

    .line 18809209
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809210
    .line 18809211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809212
    .line 18809213
    .line 18809214
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809215
    .line 18809216
    .line 18809217
    move-result-object v6

    .line 18809218
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809219
    .line 18809220
    .line 18809221
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809222
    .line 18809223
    .line 18809224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809225
    .line 18809226
    .line 18809227
    move-result-object v4

    .line 18809228
    :goto_8
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809229
    .line 18809230
    .line 18809231
    :goto_9
    iget-object v1, v2, Lvie/q;->r:Landroid/widget/TextView;

    .line 18809232
    .line 18809233
    if-nez v1, :cond_19

    .line 18809234
    .line 18809235
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809236
    .line 18809237
    .line 18809238
    const/4 v1, 0x0

    .line 18809239
    :cond_19
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809240
    .line 18809241
    .line 18809242
    goto/16 :goto_c

    .line 18809243
    .line 18809244
    :cond_1a
    iget-object v1, v2, Lvie/q;->p:Landroid/widget/TextView;

    .line 18809245
    .line 18809246
    if-nez v1, :cond_1b

    .line 18809247
    .line 18809248
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809249
    .line 18809250
    .line 18809251
    const/4 v1, 0x0

    .line 18809252
    :cond_1b
    const/16 v6, 0x3a

    .line 18809253
    .line 18809254
    if-eqz v4, :cond_1c

    .line 18809255
    .line 18809256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809257
    .line 18809258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809259
    .line 18809260
    .line 18809261
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809262
    .line 18809263
    .line 18809264
    move-result-object v7

    .line 18809265
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809266
    .line 18809267
    .line 18809268
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809269
    .line 18809270
    .line 18809271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809272
    .line 18809273
    .line 18809274
    move-result-object v4

    .line 18809275
    goto :goto_a

    .line 18809276
    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809277
    .line 18809278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809279
    .line 18809280
    .line 18809281
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809282
    .line 18809283
    .line 18809284
    move-result-object v7

    .line 18809285
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809286
    .line 18809287
    .line 18809288
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809289
    .line 18809290
    .line 18809291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809292
    .line 18809293
    .line 18809294
    move-result-object v4

    .line 18809295
    :goto_a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809296
    .line 18809297
    .line 18809298
    iget-object v1, v2, Lvie/q;->r:Landroid/widget/TextView;

    .line 18809299
    .line 18809300
    if-nez v1, :cond_1d

    .line 18809301
    .line 18809302
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809303
    .line 18809304
    .line 18809305
    const/4 v1, 0x0

    .line 18809306
    :cond_1d
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809307
    .line 18809308
    .line 18809309
    goto :goto_c

    .line 18809310
    :cond_1e
    iget-object v1, v2, Lvie/q;->p:Landroid/widget/TextView;

    .line 18809311
    .line 18809312
    if-nez v1, :cond_1f

    .line 18809313
    .line 18809314
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809315
    .line 18809316
    .line 18809317
    const/4 v1, 0x0

    .line 18809318
    :cond_1f
    if-eqz v4, :cond_20

    .line 18809319
    .line 18809320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809321
    .line 18809322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809323
    .line 18809324
    .line 18809325
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809326
    .line 18809327
    .line 18809328
    move-result-object v5

    .line 18809329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809330
    .line 18809331
    .line 18809332
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809333
    .line 18809334
    .line 18809335
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809336
    .line 18809337
    .line 18809338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809339
    .line 18809340
    .line 18809341
    move-result-object v4

    .line 18809342
    goto :goto_b

    .line 18809343
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809344
    .line 18809345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809346
    .line 18809347
    .line 18809348
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809349
    .line 18809350
    .line 18809351
    move-result-object v5

    .line 18809352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809353
    .line 18809354
    .line 18809355
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809356
    .line 18809357
    .line 18809358
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809359
    .line 18809360
    .line 18809361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809362
    .line 18809363
    .line 18809364
    move-result-object v4

    .line 18809365
    :goto_b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809366
    .line 18809367
    .line 18809368
    iget-object v1, v2, Lvie/q;->t:Landroid/view/View;

    .line 18809369
    .line 18809370
    if-nez v1, :cond_21

    .line 18809371
    .line 18809372
    const-string v1, "mAvatarContainer"

    .line 18809373
    .line 18809374
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809375
    .line 18809376
    .line 18809377
    const/4 v1, 0x0

    .line 18809378
    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809379
    .line 18809380
    .line 18809381
    move-result-object v1

    .line 18809382
    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 18809383
    .line 18809384
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809385
    .line 18809386
    .line 18809387
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18809388
    .line 18809389
    const v4, 0x7f060077

    .line 18809390
    .line 18809391
    .line 18809392
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18809393
    .line 18809394
    .line 18809395
    move-result v4

    .line 18809396
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 18809397
    .line 18809398
    :goto_c
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->M()I

    .line 18809399
    .line 18809400
    .line 18809401
    move-result v1

    .line 18809402
    if-nez v1, :cond_23

    .line 18809403
    .line 18809404
    iget-object v1, v2, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809405
    .line 18809406
    if-nez v1, :cond_22

    .line 18809407
    .line 18809408
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809409
    .line 18809410
    .line 18809411
    const/4 v12, 0x0

    .line 18809412
    goto :goto_d

    .line 18809413
    :cond_22
    move-object v12, v1

    .line 18809414
    :goto_d
    iget-object v1, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 18809415
    .line 18809416
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18809417
    .line 18809418
    .line 18809419
    move-result-object v2

    .line 18809420
    const-string v3, ":ks-features:ft-feed:detail"

    .line 18809421
    .line 18809422
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18809423
    .line 18809424
    .line 18809425
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18809426
    .line 18809427
    .line 18809428
    move-result-object v2

    .line 18809429
    invoke-virtual {v12, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18809430
    .line 18809431
    .line 18809432
    :cond_23
    :goto_e
    return-void
.end method
