.class public final Ljoi/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/o;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljoi/o;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljoi/o;Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Ljoi/o$c;->b:Ljoi/o;

    iput-object p2, p0, Ljoi/o$c;->c:Ljjb/l;

    iput-object p3, p0, Ljoi/o$c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    .locals 7

    .line 69926912
    const-class v5, Ljoi/o$c;

    .line 69926913
    .line 69926914
    const-string v6, "1"

    .line 69926915
    .line 69926916
    move-object v0, p1

    .line 69926917
    move-object v1, p2

    .line 69926918
    move-object v2, p3

    .line 69926919
    move-object v3, p4

    .line 69926920
    move-object v4, p0

    .line 69926921
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69926922
    .line 69926923
    .line 69926924
    move-result-object p4

    .line 69926925
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69926926
    .line 69926927
    if-eq p4, v0, :cond_0

    .line 69926928
    .line 69926929
    check-cast p4, Landroid/view/View;

    .line 69926930
    .line 69926931
    return-object p4

    .line 69926932
    :cond_0
    const-string p4, "dialog"

    .line 69926933
    .line 69926934
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926935
    .line 69926936
    .line 69926937
    const-string p4, "inflater"

    .line 69926938
    .line 69926939
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926940
    .line 69926941
    .line 69926942
    const-string p4, "container"

    .line 69926943
    .line 69926944
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926945
    .line 69926946
    .line 69926947
    const p4, 0x7f0c08b9

    .line 69926948
    .line 69926949
    .line 69926950
    const/4 v0, 0x0

    .line 69926951
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69926952
    .line 69926953
    .line 69926954
    move-result-object p2

    .line 69926955
    const/4 p3, 0x1

    .line 69926956
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 69926957
    .line 69926958
    .line 69926959
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69926960
    .line 69926961
    const v1, 0x7f091b03

    .line 69926962
    .line 69926963
    .line 69926964
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926965
    .line 69926966
    .line 69926967
    move-result-object v1

    .line 69926968
    const-string v2, "view.findViewById(R.id.share_video)"

    .line 69926969
    .line 69926970
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926971
    .line 69926972
    .line 69926973
    check-cast v1, Landroid/widget/TextView;

    .line 69926974
    .line 69926975
    iput-object v1, p4, Ljoi/o;->g:Landroid/widget/TextView;

    .line 69926976
    .line 69926977
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69926978
    .line 69926979
    const v1, 0x7f091e6d

    .line 69926980
    .line 69926981
    .line 69926982
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926983
    .line 69926984
    .line 69926985
    move-result-object v1

    .line 69926986
    const-string v2, "view.findViewById(R.id.title)"

    .line 69926987
    .line 69926988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926989
    .line 69926990
    .line 69926991
    check-cast v1, Landroid/widget/TextView;

    .line 69926992
    .line 69926993
    iput-object v1, p4, Ljoi/o;->h:Landroid/widget/TextView;

    .line 69926994
    .line 69926995
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69926996
    .line 69926997
    const v1, 0x7f09125c

    .line 69926998
    .line 69926999
    .line 69927000
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927001
    .line 69927002
    .line 69927003
    move-result-object v1

    .line 69927004
    const-string v2, "view.findViewById(R.id.message)"

    .line 69927005
    .line 69927006
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927007
    .line 69927008
    .line 69927009
    check-cast v1, Landroid/widget/TextView;

    .line 69927010
    .line 69927011
    iput-object v1, p4, Ljoi/o;->i:Landroid/widget/TextView;

    .line 69927012
    .line 69927013
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927014
    .line 69927015
    const v1, 0x7f091ad8

    .line 69927016
    .line 69927017
    .line 69927018
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927019
    .line 69927020
    .line 69927021
    move-result-object v2

    .line 69927022
    const-string v3, "view.findViewById(R.id.share_image)"

    .line 69927023
    .line 69927024
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927025
    .line 69927026
    .line 69927027
    check-cast v2, Landroid/widget/TextView;

    .line 69927028
    .line 69927029
    iput-object v2, p4, Ljoi/o;->j:Landroid/widget/TextView;

    .line 69927030
    .line 69927031
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927032
    .line 69927033
    const v2, 0x7f090040

    .line 69927034
    .line 69927035
    .line 69927036
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927037
    .line 69927038
    .line 69927039
    move-result-object v2

    .line 69927040
    const-string v3, "view.findViewById(R.id.download_progress)"

    .line 69927041
    .line 69927042
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927043
    .line 69927044
    .line 69927045
    check-cast v2, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 69927046
    .line 69927047
    iput-object v2, p4, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 69927048
    .line 69927049
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927050
    .line 69927051
    iget-object p4, p4, Ljoi/o;->g:Landroid/widget/TextView;

    .line 69927052
    .line 69927053
    const-string v2, "progressText"

    .line 69927054
    .line 69927055
    const/4 v3, 0x0

    .line 69927056
    if-nez p4, :cond_1

    .line 69927057
    .line 69927058
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927059
    .line 69927060
    .line 69927061
    move-object p4, v3

    .line 69927062
    :cond_1
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 69927063
    .line 69927064
    iget-object v4, p0, Ljoi/o$c;->c:Ljjb/l;

    .line 69927065
    .line 69927066
    invoke-virtual {v4}, Ljjb/l;->n()Landroid/app/Activity;

    .line 69927067
    .line 69927068
    .line 69927069
    move-result-object v4

    .line 69927070
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69927071
    .line 69927072
    .line 69927073
    move-result-object v4

    .line 69927074
    const v5, 0x7f113bc1

    .line 69927075
    .line 69927076
    .line 69927077
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69927078
    .line 69927079
    .line 69927080
    move-result-object v4

    .line 69927081
    const-string v5, "conf.mCurrentActivity.re\u2026      .video_downloading)"

    .line 69927082
    .line 69927083
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927084
    .line 69927085
    .line 69927086
    new-array v5, p3, [Ljava/lang/Object;

    .line 69927087
    .line 69927088
    const-string v6, "0"

    .line 69927089
    .line 69927090
    aput-object v6, v5, v0

    .line 69927091
    .line 69927092
    invoke-static {v5, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69927093
    .line 69927094
    .line 69927095
    move-result-object v5

    .line 69927096
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69927097
    .line 69927098
    .line 69927099
    move-result-object v4

    .line 69927100
    const-string v5, "format(format, *args)"

    .line 69927101
    .line 69927102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927103
    .line 69927104
    .line 69927105
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927106
    .line 69927107
    .line 69927108
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927109
    .line 69927110
    iget-object p4, p4, Ljoi/o;->k:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 69927111
    .line 69927112
    if-eqz p4, :cond_2

    .line 69927113
    .line 69927114
    iget-object p4, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;->mVideoConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;

    .line 69927115
    .line 69927116
    goto :goto_0

    .line 69927117
    :cond_2
    move-object p4, v3

    .line 69927118
    :goto_0
    if-eqz p4, :cond_3

    .line 69927119
    .line 69927120
    iget-object v4, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mTitle:Ljava/lang/String;

    .line 69927121
    .line 69927122
    goto :goto_1

    .line 69927123
    :cond_3
    move-object v4, v3

    .line 69927124
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927125
    .line 69927126
    .line 69927127
    move-result v4

    .line 69927128
    if-nez v4, :cond_6

    .line 69927129
    .line 69927130
    iget-object v4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927131
    .line 69927132
    iget-object v4, v4, Ljoi/o;->h:Landroid/widget/TextView;

    .line 69927133
    .line 69927134
    if-nez v4, :cond_4

    .line 69927135
    .line 69927136
    const-string v4, "titleText"

    .line 69927137
    .line 69927138
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927139
    .line 69927140
    .line 69927141
    move-object v4, v3

    .line 69927142
    :cond_4
    if-eqz p4, :cond_5

    .line 69927143
    .line 69927144
    iget-object v5, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mTitle:Ljava/lang/String;

    .line 69927145
    .line 69927146
    goto :goto_2

    .line 69927147
    :cond_5
    move-object v5, v3

    .line 69927148
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927149
    .line 69927150
    .line 69927151
    :cond_6
    if-eqz p4, :cond_7

    .line 69927152
    .line 69927153
    iget-object v4, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mOtherTitle:Ljava/lang/String;

    .line 69927154
    .line 69927155
    goto :goto_3

    .line 69927156
    :cond_7
    move-object v4, v3

    .line 69927157
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927158
    .line 69927159
    .line 69927160
    move-result v4

    .line 69927161
    if-nez v4, :cond_a

    .line 69927162
    .line 69927163
    iget-object v4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927164
    .line 69927165
    iget-object v4, v4, Ljoi/o;->j:Landroid/widget/TextView;

    .line 69927166
    .line 69927167
    if-nez v4, :cond_8

    .line 69927168
    .line 69927169
    const-string v4, "shareImageText"

    .line 69927170
    .line 69927171
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927172
    .line 69927173
    .line 69927174
    move-object v4, v3

    .line 69927175
    :cond_8
    if-eqz p4, :cond_9

    .line 69927176
    .line 69927177
    iget-object v5, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mOtherTitle:Ljava/lang/String;

    .line 69927178
    .line 69927179
    goto :goto_4

    .line 69927180
    :cond_9
    move-object v5, v3

    .line 69927181
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927182
    .line 69927183
    .line 69927184
    :cond_a
    if-eqz p4, :cond_b

    .line 69927185
    .line 69927186
    iget-object v4, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mMessage:Ljava/lang/String;

    .line 69927187
    .line 69927188
    goto :goto_5

    .line 69927189
    :cond_b
    move-object v4, v3

    .line 69927190
    :goto_5
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927191
    .line 69927192
    .line 69927193
    move-result v4

    .line 69927194
    if-nez v4, :cond_e

    .line 69927195
    .line 69927196
    iget-object v4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927197
    .line 69927198
    iget-object v4, v4, Ljoi/o;->i:Landroid/widget/TextView;

    .line 69927199
    .line 69927200
    if-nez v4, :cond_c

    .line 69927201
    .line 69927202
    const-string v4, "messageText"

    .line 69927203
    .line 69927204
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927205
    .line 69927206
    .line 69927207
    move-object v4, v3

    .line 69927208
    :cond_c
    if-eqz p4, :cond_d

    .line 69927209
    .line 69927210
    iget-object v5, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mMessage:Ljava/lang/String;

    .line 69927211
    .line 69927212
    goto :goto_6

    .line 69927213
    :cond_d
    move-object v5, v3

    .line 69927214
    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927215
    .line 69927216
    .line 69927217
    :cond_e
    iget-object v4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927218
    .line 69927219
    iget-boolean v5, v4, Ljoi/o;->l:Z

    .line 69927220
    .line 69927221
    const v6, 0x7f091b04

    .line 69927222
    .line 69927223
    .line 69927224
    if-eqz v5, :cond_16

    .line 69927225
    .line 69927226
    iget-object v4, v4, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 69927227
    .line 69927228
    if-nez v4, :cond_f

    .line 69927229
    .line 69927230
    const-string v4, "progressBar"

    .line 69927231
    .line 69927232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927233
    .line 69927234
    .line 69927235
    move-object v4, v3

    .line 69927236
    :cond_f
    const/16 v5, 0x8

    .line 69927237
    .line 69927238
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69927239
    .line 69927240
    .line 69927241
    if-eqz p4, :cond_10

    .line 69927242
    .line 69927243
    iget-object v4, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mActionTitle:Ljava/lang/String;

    .line 69927244
    .line 69927245
    goto :goto_7

    .line 69927246
    :cond_10
    move-object v4, v3

    .line 69927247
    :goto_7
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927248
    .line 69927249
    .line 69927250
    move-result v4

    .line 69927251
    if-nez v4, :cond_13

    .line 69927252
    .line 69927253
    iget-object v4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927254
    .line 69927255
    iget-object v4, v4, Ljoi/o;->g:Landroid/widget/TextView;

    .line 69927256
    .line 69927257
    if-nez v4, :cond_11

    .line 69927258
    .line 69927259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927260
    .line 69927261
    .line 69927262
    move-object v4, v3

    .line 69927263
    :cond_11
    if-eqz p4, :cond_12

    .line 69927264
    .line 69927265
    iget-object p4, p4, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mActionTitle:Ljava/lang/String;

    .line 69927266
    .line 69927267
    goto :goto_8

    .line 69927268
    :cond_12
    move-object p4, v3

    .line 69927269
    :goto_8
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927270
    .line 69927271
    .line 69927272
    goto :goto_9

    .line 69927273
    :cond_13
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927274
    .line 69927275
    iget-object p4, p4, Ljoi/o;->g:Landroid/widget/TextView;

    .line 69927276
    .line 69927277
    if-nez p4, :cond_14

    .line 69927278
    .line 69927279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927280
    .line 69927281
    .line 69927282
    move-object p4, v3

    .line 69927283
    :cond_14
    iget-object v4, p0, Ljoi/o$c;->c:Ljjb/l;

    .line 69927284
    .line 69927285
    invoke-virtual {v4}, Ljjb/l;->n()Landroid/app/Activity;

    .line 69927286
    .line 69927287
    .line 69927288
    move-result-object v4

    .line 69927289
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69927290
    .line 69927291
    .line 69927292
    move-result-object v4

    .line 69927293
    const v5, 0x7f113be5

    .line 69927294
    .line 69927295
    .line 69927296
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69927297
    .line 69927298
    .line 69927299
    move-result-object v4

    .line 69927300
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927301
    .line 69927302
    .line 69927303
    :goto_9
    iget-object p4, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927304
    .line 69927305
    iget-object p4, p4, Ljoi/o;->g:Landroid/widget/TextView;

    .line 69927306
    .line 69927307
    if-nez p4, :cond_15

    .line 69927308
    .line 69927309
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927310
    .line 69927311
    .line 69927312
    goto :goto_a

    .line 69927313
    :cond_15
    move-object v3, p4

    .line 69927314
    :goto_a
    const p4, 0x7f0703c4

    .line 69927315
    .line 69927316
    .line 69927317
    invoke-virtual {v3, p4, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69927318
    .line 69927319
    .line 69927320
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927321
    .line 69927322
    .line 69927323
    move-result-object p4

    .line 69927324
    check-cast p4, Landroid/widget/LinearLayout;

    .line 69927325
    .line 69927326
    invoke-virtual {p4, p3}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 69927327
    .line 69927328
    .line 69927329
    goto :goto_b

    .line 69927330
    :cond_16
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927331
    .line 69927332
    .line 69927333
    move-result-object p3

    .line 69927334
    check-cast p3, Landroid/widget/LinearLayout;

    .line 69927335
    .line 69927336
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 69927337
    .line 69927338
    .line 69927339
    :goto_b
    const p3, 0x7f09060f

    .line 69927340
    .line 69927341
    .line 69927342
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927343
    .line 69927344
    .line 69927345
    move-result-object p3

    .line 69927346
    check-cast p3, Landroid/widget/ImageView;

    .line 69927347
    .line 69927348
    new-instance p4, Ljoi/o$c$a;

    .line 69927349
    .line 69927350
    iget-object v0, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927351
    .line 69927352
    iget-object v2, p0, Ljoi/o$c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69927353
    .line 69927354
    iget-object v3, p0, Ljoi/o$c;->c:Ljjb/l;

    .line 69927355
    .line 69927356
    invoke-direct {p4, v0, p1, v2, v3}, Ljoi/o$c$a;-><init>(Ljoi/o;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 69927357
    .line 69927358
    .line 69927359
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927360
    .line 69927361
    .line 69927362
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927363
    .line 69927364
    .line 69927365
    move-result-object p3

    .line 69927366
    check-cast p3, Landroid/widget/LinearLayout;

    .line 69927367
    .line 69927368
    new-instance p4, Ljoi/o$c$b;

    .line 69927369
    .line 69927370
    iget-object v0, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927371
    .line 69927372
    invoke-direct {p4, v0, p1}, Ljoi/o$c$b;-><init>(Ljoi/o;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69927373
    .line 69927374
    .line 69927375
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927376
    .line 69927377
    .line 69927378
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927379
    .line 69927380
    .line 69927381
    move-result-object p3

    .line 69927382
    check-cast p3, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 69927383
    .line 69927384
    new-instance p4, Ljoi/o$c$c;

    .line 69927385
    .line 69927386
    iget-object v0, p0, Ljoi/o$c;->b:Ljoi/o;

    .line 69927387
    .line 69927388
    invoke-direct {p4, v0, p1}, Ljoi/o$c$c;-><init>(Ljoi/o;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69927389
    .line 69927390
    .line 69927391
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927392
    .line 69927393
    .line 69927394
    return-object p2
.end method
