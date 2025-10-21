.class public final Lp1g/t;
.super Lp1g/d;
.source "kSourceFile"


# instance fields
.field public final O:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public P:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cardStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cardStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "cardStyle"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p2, p3}, Lp1g/d;-><init>(Ljava/lang/Integer;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lp1g/t;->O:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528265
    .line 50528266
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x2

    .line 84803589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803590
    .line 84803591
    .line 84803592
    move-result-object p2

    .line 84803593
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803594
    .line 84803595
    if-eqz p4, :cond_1

    .line 84803596
    .line 84803597
    const/4 p3, 0x0

    .line 84803598
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;I)V

    .line 84803599
    .line 84803600
    .line 84803601
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 5

    .line 851968
    const-class v0, Lp1g/t;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    const/4 v2, 0x0

    .line 851994
    const-string v3, "mIconLeftTimeText"

    .line 851995
    .line 851996
    const/4 v4, 0x1

    .line 851997
    if-eqz v1, :cond_2

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const/high16 v1, 0x41500000    # 13.0f

    .line 852004
    .line 852005
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lp1g/t;->P:Landroid/widget/TextView;

    .line 852009
    .line 852010
    if-nez v0, :cond_1

    .line 852011
    .line 852012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    move-object v2, v0

    .line 852017
    :goto_0
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852018
    .line 852019
    .line 852020
    goto :goto_2

    .line 852021
    :cond_2
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_4

    .line 852026
    .line 852027
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const/high16 v1, 0x41600000    # 14.0f

    .line 852032
    .line 852033
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v0, p0, Lp1g/t;->P:Landroid/widget/TextView;

    .line 852037
    .line 852038
    if-nez v0, :cond_3

    .line 852039
    .line 852040
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    goto :goto_1

    .line 852044
    :cond_3
    move-object v2, v0

    .line 852045
    :goto_1
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852046
    .line 852047
    .line 852048
    :cond_4
    :goto_2
    return v4
.end method

.method public Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 9

    .line 17235968
    const-class v0, Lp1g/t;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v1, p0, Lp1g/d;->C:Leqc/f;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v1, 0x0

    .line 17236004
    :goto_0
    const/16 v3, 0x8

    .line 17236005
    .line 17236006
    if-nez v1, :cond_d

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lp1g/t;->lf()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_2

    .line 17236013
    .line 17236014
    goto/16 :goto_6

    .line 17236015
    .line 17236016
    :cond_2
    invoke-virtual {p0}, Lp1g/t;->jf()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_3

    .line 17236021
    .line 17236022
    return v2

    .line 17236023
    :cond_3
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-wide/16 v4, 0x0

    .line 17236038
    .line 17236039
    if-eqz p1, :cond_4

    .line 17236040
    .line 17236041
    iget-wide v6, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_4
    move-wide v6, v4

    .line 17236045
    :goto_1
    const/4 p1, 0x1

    .line 17236046
    cmp-long v1, v6, v4

    .line 17236047
    .line 17236048
    if-gtz v1, :cond_5

    .line 17236049
    .line 17236050
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    const-string v6, ""

    .line 17236055
    .line 17236056
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_2

    .line 17236067
    :cond_5
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHasShow()Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v1

    .line 17236093
    if-nez v1, :cond_6

    .line 17236094
    .line 17236095
    invoke-virtual {p0}, Lp1g/d;->ff()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v1

    .line 17236099
    if-ne v1, p1, :cond_6

    .line 17236100
    .line 17236101
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v1

    .line 17236105
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setHasShow(Z)V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v1

    .line 17236112
    iget-object v3, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236113
    .line 17236114
    const/4 v8, 0x2

    .line 17236115
    long-to-int v7, v6

    .line 17236116
    invoke-static {v1, v3, v8, v7}, Lp1g/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;II)V

    .line 17236117
    .line 17236118
    .line 17236119
    :cond_6
    :goto_2
    const-string v1, "3"

    .line 17236120
    .line 17236121
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v0

    .line 17236125
    if-eqz v0, :cond_7

    .line 17236126
    .line 17236127
    goto :goto_5

    .line 17236128
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v0

    .line 17236132
    if-eqz v0, :cond_c

    .line 17236133
    .line 17236134
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v1

    .line 17236138
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    if-eqz v1, :cond_8

    .line 17236143
    .line 17236144
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 17236145
    .line 17236146
    .line 17236147
    move-result v1

    .line 17236148
    if-ne v1, p1, :cond_8

    .line 17236149
    .line 17236150
    const/4 v2, 0x1

    .line 17236151
    :cond_8
    if-eqz v2, :cond_9

    .line 17236152
    .line 17236153
    const v1, 0x7f07093a

    .line 17236154
    .line 17236155
    .line 17236156
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v0

    .line 17236160
    goto :goto_3

    .line 17236161
    :cond_9
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v1

    .line 17236165
    const v2, 0x7f050b05

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v2

    .line 17236172
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236173
    .line 17236174
    .line 17236175
    const v1, 0x7f0720c8

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v1

    .line 17236182
    const v2, 0x7f0521a9

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236186
    .line 17236187
    .line 17236188
    move-result v0

    .line 17236189
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 17236190
    .line 17236191
    .line 17236192
    move-object v0, v1

    .line 17236193
    :goto_3
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v1

    .line 17236197
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object v1

    .line 17236201
    if-eqz v1, :cond_a

    .line 17236202
    .line 17236203
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 17236204
    .line 17236205
    goto :goto_4

    .line 17236206
    :cond_a
    move-wide v1, v4

    .line 17236207
    :goto_4
    cmp-long v3, v1, v4

    .line 17236208
    .line 17236209
    if-gtz v3, :cond_b

    .line 17236210
    .line 17236211
    const/4 v0, 0x0

    .line 17236212
    :cond_b
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236213
    .line 17236214
    .line 17236215
    move-result-object v1

    .line 17236216
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236217
    .line 17236218
    .line 17236219
    :cond_c
    :goto_5
    return p1

    .line 17236220
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236221
    .line 17236222
    .line 17236223
    move-result-object p1

    .line 17236224
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object p1

    .line 17236231
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236232
    .line 17236233
    .line 17236234
    return v2
.end method

.method public Me(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 9

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lp1g/t;

    .line 17891331
    .line 17891332
    const-string v2, "5"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    iget-object v2, p0, Lp1g/d;->C:Leqc/f;

    .line 17891348
    .line 17891349
    const/4 v3, 0x0

    .line 17891350
    if-eqz v2, :cond_1

    .line 17891351
    .line 17891352
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v2

    .line 17891356
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891357
    .line 17891358
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v2

    .line 17891362
    goto :goto_0

    .line 17891363
    :cond_1
    const/4 v2, 0x0

    .line 17891364
    :goto_0
    const/16 v4, 0x8

    .line 17891365
    .line 17891366
    if-nez v2, :cond_15

    .line 17891367
    .line 17891368
    invoke-virtual {p0}, Lp1g/t;->lf()Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v2

    .line 17891372
    if-eqz v2, :cond_2

    .line 17891373
    .line 17891374
    goto/16 :goto_a

    .line 17891375
    .line 17891376
    :cond_2
    invoke-virtual {p0}, Lp1g/t;->jf()Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v2

    .line 17891380
    if-eqz v2, :cond_3

    .line 17891381
    .line 17891382
    return v3

    .line 17891383
    :cond_3
    if-eqz p1, :cond_4

    .line 17891384
    .line 17891385
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 17891386
    .line 17891387
    if-nez v2, :cond_4

    .line 17891388
    .line 17891389
    return v3

    .line 17891390
    :cond_4
    const-string v2, "8"

    .line 17891391
    .line 17891392
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v2

    .line 17891396
    const/4 v5, 0x0

    .line 17891397
    const/4 v6, 0x1

    .line 17891398
    if-eq v2, v0, :cond_5

    .line 17891399
    .line 17891400
    check-cast v2, Ljava/lang/Boolean;

    .line 17891401
    .line 17891402
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v0

    .line 17891406
    goto :goto_5

    .line 17891407
    :cond_5
    iget v0, p0, Lp1g/d;->u:I

    .line 17891408
    .line 17891409
    const/16 v2, 0x10

    .line 17891410
    .line 17891411
    if-eq v0, v2, :cond_6

    .line 17891412
    .line 17891413
    goto :goto_4

    .line 17891414
    :cond_6
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v0

    .line 17891418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v0

    .line 17891422
    if-eqz v0, :cond_7

    .line 17891423
    .line 17891424
    iget-wide v7, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 17891425
    .line 17891426
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v0

    .line 17891430
    goto :goto_1

    .line 17891431
    :cond_7
    move-object v0, v5

    .line 17891432
    :goto_1
    if-nez v0, :cond_8

    .line 17891433
    .line 17891434
    goto :goto_4

    .line 17891435
    :cond_8
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v0

    .line 17891439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v0

    .line 17891443
    if-eqz v0, :cond_9

    .line 17891444
    .line 17891445
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLikeCount:Z

    .line 17891446
    .line 17891447
    if-ne v0, v6, :cond_9

    .line 17891448
    .line 17891449
    const/4 v0, 0x1

    .line 17891450
    goto :goto_2

    .line 17891451
    :cond_9
    const/4 v0, 0x0

    .line 17891452
    :goto_2
    if-nez v0, :cond_b

    .line 17891453
    .line 17891454
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v0

    .line 17891458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v0

    .line 17891462
    if-eqz v0, :cond_a

    .line 17891463
    .line 17891464
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyfollowShowTime:Z

    .line 17891465
    .line 17891466
    if-ne v0, v6, :cond_a

    .line 17891467
    .line 17891468
    const/4 v0, 0x1

    .line 17891469
    goto :goto_3

    .line 17891470
    :cond_a
    const/4 v0, 0x0

    .line 17891471
    :goto_3
    if-eqz v0, :cond_b

    .line 17891472
    .line 17891473
    const/4 v0, 0x1

    .line 17891474
    goto :goto_5

    .line 17891475
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 17891476
    :goto_5
    const-string v2, "mIconLeftTimeText"

    .line 17891477
    .line 17891478
    if-eqz v0, :cond_f

    .line 17891479
    .line 17891480
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object p1

    .line 17891484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object p1

    .line 17891488
    if-eqz p1, :cond_c

    .line 17891489
    .line 17891490
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 17891491
    .line 17891492
    goto :goto_6

    .line 17891493
    :cond_c
    const-wide/16 v0, 0x0

    .line 17891494
    .line 17891495
    :goto_6
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object p1

    .line 17891499
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891500
    .line 17891501
    .line 17891502
    iget-object p1, p0, Lp1g/t;->P:Landroid/widget/TextView;

    .line 17891503
    .line 17891504
    if-nez p1, :cond_d

    .line 17891505
    .line 17891506
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891507
    .line 17891508
    .line 17891509
    move-object p1, v5

    .line 17891510
    :cond_d
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object p1

    .line 17891517
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891518
    .line 17891519
    .line 17891520
    iget-object p1, p0, Lp1g/t;->P:Landroid/widget/TextView;

    .line 17891521
    .line 17891522
    if-nez p1, :cond_e

    .line 17891523
    .line 17891524
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891525
    .line 17891526
    .line 17891527
    goto :goto_7

    .line 17891528
    :cond_e
    move-object v5, p1

    .line 17891529
    :goto_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object p1

    .line 17891533
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object p1

    .line 17891537
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891538
    .line 17891539
    .line 17891540
    goto :goto_9

    .line 17891541
    :cond_f
    iget-object v0, p0, Lp1g/t;->P:Landroid/widget/TextView;

    .line 17891542
    .line 17891543
    if-nez v0, :cond_10

    .line 17891544
    .line 17891545
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891546
    .line 17891547
    .line 17891548
    goto :goto_8

    .line 17891549
    :cond_10
    move-object v5, v0

    .line 17891550
    :goto_8
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v0

    .line 17891557
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v0

    .line 17891564
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891565
    .line 17891566
    .line 17891567
    if-eqz p1, :cond_11

    .line 17891568
    .line 17891569
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v3

    .line 17891573
    :cond_11
    if-gtz v3, :cond_12

    .line 17891574
    .line 17891575
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object p1

    .line 17891579
    const-string v0, "0"

    .line 17891580
    .line 17891581
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891582
    .line 17891583
    .line 17891584
    goto :goto_9

    .line 17891585
    :cond_12
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object p1

    .line 17891589
    int-to-long v7, v3

    .line 17891590
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v0

    .line 17891594
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891595
    .line 17891596
    .line 17891597
    const-string p1, "6"

    .line 17891598
    .line 17891599
    invoke-static {v1, p1, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891600
    .line 17891601
    .line 17891602
    move-result p1

    .line 17891603
    if-eqz p1, :cond_13

    .line 17891604
    .line 17891605
    goto :goto_9

    .line 17891606
    :cond_13
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object p1

    .line 17891610
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHasShow()Z

    .line 17891611
    .line 17891612
    .line 17891613
    move-result p1

    .line 17891614
    if-nez p1, :cond_14

    .line 17891615
    .line 17891616
    invoke-virtual {p0}, Lp1g/d;->ff()I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result p1

    .line 17891620
    if-ne p1, v4, :cond_14

    .line 17891621
    .line 17891622
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object p1

    .line 17891626
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setHasShow(Z)V

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object p1

    .line 17891633
    iget-object v0, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891634
    .line 17891635
    invoke-static {p1, v0, v6, v3}, Lp1g/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;II)V

    .line 17891636
    .line 17891637
    .line 17891638
    :cond_14
    :goto_9
    invoke-virtual {p0}, Lp1g/t;->hf()V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-virtual {p0}, Lp1g/d;->Ke()V

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-virtual {p0}, Lp1g/t;->Je()Z

    .line 17891645
    .line 17891646
    .line 17891647
    return v6

    .line 17891648
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object p1

    .line 17891652
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891653
    .line 17891654
    .line 17891655
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object p1

    .line 17891659
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891660
    .line 17891661
    .line 17891662
    return v3
.end method

.method public Oe()I
    .locals 2

    .line 655360
    iget-object v0, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655361
    .line 655362
    if-eqz v0, :cond_0

    .line 655363
    .line 655364
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 655365
    .line 655366
    goto :goto_0

    .line 655367
    :cond_0
    const/4 v0, 0x0

    .line 655368
    :goto_0
    if-nez v0, :cond_1

    .line 655369
    .line 655370
    const v0, 0x7f071eb0

    .line 655371
    .line 655372
    .line 655373
    return v0

    .line 655374
    :cond_1
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 655375
    .line 655376
    const/4 v1, 0x2

    .line 655377
    if-ne v0, v1, :cond_2

    .line 655378
    .line 655379
    const v0, 0x7f072154

    .line 655380
    .line 655381
    .line 655382
    goto :goto_1

    .line 655383
    :cond_2
    const v0, 0x7f072156

    .line 655384
    .line 655385
    .line 655386
    :goto_1
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lp1g/t;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lp1g/d;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f092a13

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const-string v0, "bindWidget(rootView, R.id.right_bottom_time_text)"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    check-cast p1, Landroid/widget/TextView;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lp1g/t;->P:Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    return-void
.end method

.method public hf()V
    .locals 4

    .line 851968
    const-class v0, Lp1g/t;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_3

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const/4 v2, 0x1

    .line 851994
    const/4 v3, 0x0

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-ne v1, v2, :cond_1

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    const/4 v2, 0x0

    .line 852005
    :goto_0
    if-eqz v2, :cond_2

    .line 852006
    .line 852007
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852016
    .line 852017
    const v3, 0x7f071e3c

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v0, v3}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    goto :goto_1

    .line 852029
    :cond_2
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    const v2, 0x7f050b05

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 852037
    .line 852038
    .line 852039
    move-result v2

    .line 852040
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852052
    .line 852053
    const v3, 0x7f071e3b

    .line 852054
    .line 852055
    .line 852056
    invoke-static {v0, v3}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    :goto_1
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852069
    .line 852070
    .line 852071
    :cond_3
    return-void
.end method

.method public jf()Z
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lp1g/t;

    .line 851971
    .line 851972
    const-string v2, "9"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v2, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851988
    .line 851989
    const/4 v3, 0x1

    .line 851990
    const/4 v4, 0x0

    .line 851991
    if-eqz v2, :cond_10

    .line 851992
    .line 851993
    invoke-virtual {p0}, Lp1g/d;->Ke()V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {p0}, Lp1g/t;->Je()Z

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    const-string v5, "10"

    .line 852018
    .line 852019
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eq v1, v0, :cond_1

    .line 852024
    .line 852025
    check-cast v1, Ljava/lang/String;

    .line 852026
    .line 852027
    goto/16 :goto_8

    .line 852028
    .line 852029
    :cond_1
    iget-object v0, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852030
    .line 852031
    const/4 v1, 0x0

    .line 852032
    if-eqz v0, :cond_2

    .line 852033
    .line 852034
    iget-object v5, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    move-object v5, v1

    .line 852038
    :goto_0
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    iget-object v6, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_3
    move-object v6, v1

    .line 852044
    :goto_1
    if-eqz v0, :cond_4

    .line 852045
    .line 852046
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 852047
    .line 852048
    goto :goto_2

    .line 852049
    :cond_4
    move-object v0, v1

    .line 852050
    :goto_2
    if-eqz v0, :cond_5

    .line 852051
    .line 852052
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 852053
    .line 852054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    goto :goto_3

    .line 852059
    :cond_5
    move-object v0, v1

    .line 852060
    :goto_3
    const/4 v7, 0x2

    .line 852061
    const-string v8, "0"

    .line 852062
    .line 852063
    if-nez v0, :cond_6

    .line 852064
    .line 852065
    goto :goto_5

    .line 852066
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852067
    .line 852068
    .line 852069
    move-result v0

    .line 852070
    if-ne v0, v7, :cond_b

    .line 852071
    .line 852072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852075
    .line 852076
    .line 852077
    if-eqz v6, :cond_a

    .line 852078
    .line 852079
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 852080
    .line 852081
    .line 852082
    move-result v5

    .line 852083
    if-lez v5, :cond_7

    .line 852084
    .line 852085
    const/4 v4, 0x1

    .line 852086
    :cond_7
    if-eqz v4, :cond_8

    .line 852087
    .line 852088
    move-object v1, v6

    .line 852089
    :cond_8
    if-nez v1, :cond_9

    .line 852090
    .line 852091
    goto :goto_4

    .line 852092
    :cond_9
    move-object v8, v1

    .line 852093
    :cond_a
    :goto_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    .line 852096
    const v1, 0x7f11504a

    .line 852097
    .line 852098
    .line 852099
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v1

    .line 852103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    goto :goto_7

    .line 852111
    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852114
    .line 852115
    .line 852116
    if-eqz v5, :cond_f

    .line 852117
    .line 852118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 852119
    .line 852120
    .line 852121
    move-result v6

    .line 852122
    if-lez v6, :cond_c

    .line 852123
    .line 852124
    const/4 v4, 0x1

    .line 852125
    :cond_c
    if-eqz v4, :cond_d

    .line 852126
    .line 852127
    move-object v1, v5

    .line 852128
    :cond_d
    if-nez v1, :cond_e

    .line 852129
    .line 852130
    goto :goto_6

    .line 852131
    :cond_e
    move-object v8, v1

    .line 852132
    :cond_f
    :goto_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852133
    .line 852134
    .line 852135
    const v1, 0x7f115049

    .line 852136
    .line 852137
    .line 852138
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v1

    .line 852142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v0

    .line 852149
    :goto_7
    move-object v1, v0

    .line 852150
    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852151
    .line 852152
    .line 852153
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852154
    .line 852155
    .line 852156
    move-result-object v0

    .line 852157
    invoke-virtual {p0}, Lp1g/t;->Oe()I

    .line 852158
    .line 852159
    .line 852160
    move-result v1

    .line 852161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852162
    .line 852163
    .line 852164
    goto :goto_9

    .line 852165
    :cond_10
    const/4 v3, 0x0

    .line 852166
    :goto_9
    return v3
.end method

.method public final lf()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/t;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x0

    .line 655390
    return v0

    .line 655391
    :cond_1
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-static {v0}, Lsyh/y0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    return v0
.end method
