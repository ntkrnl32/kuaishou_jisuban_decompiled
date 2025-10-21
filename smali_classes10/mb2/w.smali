.class public Lmb2/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

.field public v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

.field public final y:Ldxi/f;

.field public final z:Lcom/yxcorp/gifshow/widget/AtUserHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmb2/w;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ldxi/f;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ldxi/f;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lmb2/w;->z:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lmb2/w;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/Map;

    .line 262162
    .line 262163
    const-string v1, "LIVE_VIP_FEED_CARD_MEAT"

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 262170
    .line 262171
    iput-object v0, p0, Lmb2/w;->x:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 262172
    .line 262173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lmb2/w;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0920cb

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lmb2/w;->w:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091078

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lmb2/w;->u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091079

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16973867
    .line 16973868
    return-void
.end method

.method public xe()V
    .locals 8

    .line 851968
    const-class v0, Lmb2/w;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lmb2/w;->x:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 851980
    .line 851981
    const/16 v2, 0x8

    .line 851982
    .line 851983
    if-eqz v1, :cond_1

    .line 851984
    .line 851985
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    iput-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    iget-object v1, p0, Lmb2/w;->w:Landroid/widget/TextView;

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v1, p0, Lmb2/w;->u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 851998
    .line 851999
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v1, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 852003
    .line 852004
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852005
    .line 852006
    .line 852007
    :goto_0
    iget-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    if-eqz v1, :cond_15

    .line 852010
    .line 852011
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852012
    .line 852013
    if-eqz v3, :cond_15

    .line 852014
    .line 852015
    iget-object v3, p0, Lmb2/w;->y:Ldxi/f;

    .line 852016
    .line 852017
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    invoke-virtual {v3, v1}, Ldxi/f;->q(Ljava/util/List;)Ldxi/f;

    .line 852022
    .line 852023
    .line 852024
    const-string v1, "6"

    .line 852025
    .line 852026
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    if-eqz v1, :cond_2

    .line 852031
    .line 852032
    goto/16 :goto_8

    .line 852033
    .line 852034
    :cond_2
    const-string v1, "7"

    .line 852035
    .line 852036
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852041
    .line 852042
    if-eq v1, v3, :cond_3

    .line 852043
    .line 852044
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 852045
    .line 852046
    goto :goto_2

    .line 852047
    :cond_3
    iget-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852048
    .line 852049
    if-eqz v1, :cond_6

    .line 852050
    .line 852051
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852052
    .line 852053
    if-nez v1, :cond_4

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    if-eqz v1, :cond_5

    .line 852061
    .line 852062
    goto :goto_2

    .line 852063
    :cond_5
    iget-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852064
    .line 852065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    goto :goto_2

    .line 852070
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 852071
    :goto_2
    const-string v3, ""

    .line 852072
    .line 852073
    if-eqz v1, :cond_7

    .line 852074
    .line 852075
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    goto :goto_3

    .line 852080
    :cond_7
    move-object v1, v3

    .line 852081
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852084
    .line 852085
    .line 852086
    const-string v5, "@"

    .line 852087
    .line 852088
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852092
    .line 852093
    .line 852094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v1

    .line 852098
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 852099
    .line 852100
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 852101
    .line 852102
    .line 852103
    new-instance v5, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 852104
    .line 852105
    const/4 v6, 0x0

    .line 852106
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852110
    .line 852111
    .line 852112
    move-result v1

    .line 852113
    const/16 v7, 0x21

    .line 852114
    .line 852115
    invoke-virtual {v4, v5, v6, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 852116
    .line 852117
    .line 852118
    iget-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852119
    .line 852120
    if-eqz v1, :cond_8

    .line 852121
    .line 852122
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852123
    .line 852124
    invoke-static {v1}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852125
    .line 852126
    .line 852127
    move-result v1

    .line 852128
    if-eqz v1, :cond_8

    .line 852129
    .line 852130
    const/16 v1, 0xc

    .line 852131
    .line 852132
    invoke-static {v4, v1}, Lhd5/a;->f(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v1

    .line 852136
    goto :goto_4

    .line 852137
    :cond_8
    const/16 v1, 0x14

    .line 852138
    .line 852139
    invoke-static {v4, v1}, Lhd5/a;->f(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v1

    .line 852143
    :goto_4
    iget-object v4, p0, Lmb2/w;->w:Landroid/widget/TextView;

    .line 852144
    .line 852145
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852146
    .line 852147
    .line 852148
    iget-object v1, p0, Lmb2/w;->w:Landroid/widget/TextView;

    .line 852149
    .line 852150
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852151
    .line 852152
    .line 852153
    iget-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852154
    .line 852155
    if-eqz v1, :cond_15

    .line 852156
    .line 852157
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852158
    .line 852159
    if-eqz v1, :cond_15

    .line 852160
    .line 852161
    instance-of v4, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852162
    .line 852163
    if-eqz v4, :cond_15

    .line 852164
    .line 852165
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852166
    .line 852167
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852168
    .line 852169
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 852170
    .line 852171
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852172
    .line 852173
    .line 852174
    move-result v1

    .line 852175
    if-eqz v1, :cond_11

    .line 852176
    .line 852177
    const-string v1, "8"

    .line 852178
    .line 852179
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852180
    .line 852181
    .line 852182
    move-result v0

    .line 852183
    if-eqz v0, :cond_9

    .line 852184
    .line 852185
    goto/16 :goto_6

    .line 852186
    .line 852187
    :cond_9
    iget-object v0, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852188
    .line 852189
    if-eqz v0, :cond_10

    .line 852190
    .line 852191
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852192
    .line 852193
    if-nez v0, :cond_a

    .line 852194
    .line 852195
    goto/16 :goto_6

    .line 852196
    .line 852197
    :cond_a
    iget-object v0, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 852198
    .line 852199
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 852200
    .line 852201
    .line 852202
    iget-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 852203
    .line 852204
    iget-object v1, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852205
    .line 852206
    const/4 v4, 0x3

    .line 852207
    invoke-virtual {v0, v1, v4}, Ldxi/f;->l(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 852208
    .line 852209
    .line 852210
    iget-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 852211
    .line 852212
    invoke-static {}, Lgc9/b;->N()I

    .line 852213
    .line 852214
    .line 852215
    move-result v1

    .line 852216
    invoke-virtual {v0, v1}, Ldxi/f;->m(I)Ldxi/f;

    .line 852217
    .line 852218
    .line 852219
    iget-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 852220
    .line 852221
    const/4 v1, 0x1

    .line 852222
    invoke-virtual {v0, v1}, Ldxi/f;->c(Z)Ldxi/f;

    .line 852223
    .line 852224
    .line 852225
    iget-object v0, p0, Lmb2/w;->z:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 852226
    .line 852227
    sget-object v4, Lcom/kuaishou/live/collection/vipbigcard/h;->a:Lcom/kuaishou/live/collection/vipbigcard/h;

    .line 852228
    .line 852229
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 852230
    .line 852231
    .line 852232
    iget-object v0, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852233
    .line 852234
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 852235
    .line 852236
    .line 852237
    move-result-object v0

    .line 852238
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852239
    .line 852240
    .line 852241
    move-result v4

    .line 852242
    if-nez v4, :cond_b

    .line 852243
    .line 852244
    const-string v4, "..."

    .line 852245
    .line 852246
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852247
    .line 852248
    .line 852249
    move-result v4

    .line 852250
    if-eqz v4, :cond_d

    .line 852251
    .line 852252
    :cond_b
    iget-object v0, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852253
    .line 852254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 852255
    .line 852256
    .line 852257
    move-result v0

    .line 852258
    if-eqz v0, :cond_c

    .line 852259
    .line 852260
    const v0, 0x7f113c86

    .line 852261
    .line 852262
    .line 852263
    goto :goto_5

    .line 852264
    :cond_c
    const v0, 0x7f113cae

    .line 852265
    .line 852266
    .line 852267
    :goto_5
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852268
    .line 852269
    .line 852270
    move-result-object v0

    .line 852271
    :cond_d
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 852272
    .line 852273
    .line 852274
    move-result-object v0

    .line 852275
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 852276
    .line 852277
    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 852278
    .line 852279
    .line 852280
    const v0, -0x3ea0e70e

    .line 852281
    .line 852282
    .line 852283
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852284
    .line 852285
    .line 852286
    move-result-object v0

    .line 852287
    check-cast v0, Lqzd/c;

    .line 852288
    .line 852289
    iget-object v5, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852290
    .line 852291
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852292
    .line 852293
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852294
    .line 852295
    .line 852296
    move-result-object v7

    .line 852297
    invoke-interface {v0, v5, v4, v7}, Lqzd/c;->c(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/text/SpannableStringBuilder;Landroid/content/Context;)V

    .line 852298
    .line 852299
    .line 852300
    iget-object v0, p0, Lmb2/w;->z:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 852301
    .line 852302
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 852303
    .line 852304
    .line 852305
    iget-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 852306
    .line 852307
    invoke-virtual {v0, v4}, Ldxi/f;->j(Landroid/text/SpannableStringBuilder;)V

    .line 852308
    .line 852309
    .line 852310
    iget-object v0, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 852311
    .line 852312
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setText(Ljava/lang/CharSequence;)V

    .line 852313
    .line 852314
    .line 852315
    iget-object v0, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852316
    .line 852317
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852318
    .line 852319
    .line 852320
    move-result-object v0

    .line 852321
    if-eqz v0, :cond_e

    .line 852322
    .line 852323
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 852324
    .line 852325
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852326
    .line 852327
    .line 852328
    move-result v4

    .line 852329
    if-nez v4, :cond_e

    .line 852330
    .line 852331
    const/4 v6, 0x1

    .line 852332
    :cond_e
    if-eqz v6, :cond_f

    .line 852333
    .line 852334
    iget-object v1, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 852335
    .line 852336
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 852337
    .line 852338
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 852339
    .line 852340
    .line 852341
    goto :goto_6

    .line 852342
    :cond_f
    iget-object v0, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 852343
    .line 852344
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 852345
    .line 852346
    .line 852347
    :cond_10
    :goto_6
    iget-object v0, p0, Lmb2/w;->u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 852348
    .line 852349
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852350
    .line 852351
    .line 852352
    goto :goto_8

    .line 852353
    :cond_11
    const-string v1, "9"

    .line 852354
    .line 852355
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852356
    .line 852357
    .line 852358
    move-result v0

    .line 852359
    if-eqz v0, :cond_12

    .line 852360
    .line 852361
    goto :goto_7

    .line 852362
    :cond_12
    iget-object v0, p0, Lmb2/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852363
    .line 852364
    if-eqz v0, :cond_14

    .line 852365
    .line 852366
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852367
    .line 852368
    if-eqz v0, :cond_14

    .line 852369
    .line 852370
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852371
    .line 852372
    if-eqz v1, :cond_14

    .line 852373
    .line 852374
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852375
    .line 852376
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852377
    .line 852378
    if-eqz v1, :cond_13

    .line 852379
    .line 852380
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 852381
    .line 852382
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852383
    .line 852384
    .line 852385
    move-result v1

    .line 852386
    if-nez v1, :cond_13

    .line 852387
    .line 852388
    iget-object v1, p0, Lmb2/w;->u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 852389
    .line 852390
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852391
    .line 852392
    .line 852393
    iget-object v1, p0, Lmb2/w;->u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 852394
    .line 852395
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852396
    .line 852397
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 852398
    .line 852399
    invoke-static {v1, v0}, Lcom/kuaishou/live/basic/richtext/a;->f(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/util/List;)V

    .line 852400
    .line 852401
    .line 852402
    goto :goto_7

    .line 852403
    :cond_13
    iget-object v0, p0, Lmb2/w;->u:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 852404
    .line 852405
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852406
    .line 852407
    .line 852408
    :cond_14
    :goto_7
    iget-object v0, p0, Lmb2/w;->v:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 852409
    .line 852410
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852411
    .line 852412
    .line 852413
    :cond_15
    :goto_8
    return-void
.end method

.method public ze()V
    .locals 3

    .line 393216
    const-class v0, Lmb2/w;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 393228
    .line 393229
    const v1, 0x7f050171

    .line 393230
    .line 393231
    .line 393232
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 393233
    .line 393234
    .line 393235
    move-result v2

    .line 393236
    invoke-virtual {v0, v2}, Ldxi/f;->n(I)Ldxi/f;

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lmb2/w;->y:Ldxi/f;

    .line 393240
    .line 393241
    const/4 v2, 0x1

    .line 393242
    invoke-virtual {v0, v2}, Ldxi/f;->o(I)Ldxi/f;

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lmb2/w;->z:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 393246
    .line 393247
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->o(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lmb2/w;->z:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 393251
    .line 393252
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 393257
    .line 393258
    .line 393259
    return-void
.end method
