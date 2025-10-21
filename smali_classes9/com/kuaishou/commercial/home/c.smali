.class public Lcom/kuaishou/commercial/home/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public t:Lcom/kuaishou/android/model/feed/PhotoType;

.field public u:I

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 22020100
    .line 22020101
    const-string v1, "2"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput p1, p0, Lcom/kuaishou/commercial/home/c;->u:I

    .line 22020111
    .line 22020112
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/PhotoType;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/home/c;->t:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973839
    .line 16973840
    return-void
.end method


# virtual methods
.method public Je()I
    .locals 1

    const v0, 0x7f072314

    return v0
.end method

.method public Ke()I
    .locals 1

    const v0, 0x7f072315

    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "feed"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "AD"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/commercial/home/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262174
    .line 262175
    const-string v0, "FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kuaishou/commercial/home/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f091cd5

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    check-cast p1, Landroid/widget/TextView;

    .line 22020115
    .line 22020116
    iput-object p1, p0, Lcom/kuaishou/commercial/home/c;->x:Landroid/widget/TextView;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public xe()V
    .locals 4

    .line 983040
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 983041
    .line 983042
    const-string v1, "6"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v1

    .line 983048
    if-eqz v1, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983052
    .line 983053
    invoke-static {v1}, Lsyh/y0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 983054
    .line 983055
    .line 983056
    move-result v1

    .line 983057
    if-eqz v1, :cond_9

    .line 983058
    .line 983059
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983060
    .line 983061
    const-string v2, "8"

    .line 983062
    .line 983063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983064
    .line 983065
    .line 983066
    move-result v2

    .line 983067
    if-eqz v2, :cond_1

    .line 983068
    .line 983069
    goto/16 :goto_3

    .line 983070
    .line 983071
    :cond_1
    if-nez v1, :cond_2

    .line 983072
    .line 983073
    goto/16 :goto_3

    .line 983074
    .line 983075
    :cond_2
    const-string v1, "9"

    .line 983076
    .line 983077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983078
    .line 983079
    .line 983080
    move-result-object v1

    .line 983081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 983082
    .line 983083
    const/4 v3, 0x0

    .line 983084
    if-eq v1, v2, :cond_3

    .line 983085
    .line 983086
    check-cast v1, Ljava/lang/Boolean;

    .line 983087
    .line 983088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983089
    .line 983090
    .line 983091
    move-result v1

    .line 983092
    goto :goto_1

    .line 983093
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983094
    .line 983095
    invoke-static {v1}, Lsyh/y0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 983096
    .line 983097
    .line 983098
    move-result v1

    .line 983099
    if-nez v1, :cond_5

    .line 983100
    .line 983101
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983102
    .line 983103
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 983104
    .line 983105
    if-eqz v1, :cond_4

    .line 983106
    .line 983107
    goto :goto_0

    .line 983108
    :cond_4
    const/4 v1, 0x0

    .line 983109
    goto :goto_1

    .line 983110
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 983111
    :goto_1
    if-eqz v1, :cond_9

    .line 983112
    .line 983113
    const-string v1, "7"

    .line 983114
    .line 983115
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983116
    .line 983117
    .line 983118
    move-result v1

    .line 983119
    if-eqz v1, :cond_6

    .line 983120
    .line 983121
    goto :goto_3

    .line 983122
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983123
    .line 983124
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 983125
    .line 983126
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 983127
    .line 983128
    .line 983129
    move-result v1

    .line 983130
    if-nez v1, :cond_9

    .line 983131
    .line 983132
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->x:Landroid/widget/TextView;

    .line 983133
    .line 983134
    if-eqz v1, :cond_9

    .line 983135
    .line 983136
    iget-object v2, p0, Lcom/kuaishou/commercial/home/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983137
    .line 983138
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 983139
    .line 983140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 983141
    .line 983142
    .line 983143
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->x:Landroid/widget/TextView;

    .line 983144
    .line 983145
    const-string v2, "10"

    .line 983146
    .line 983147
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983148
    .line 983149
    .line 983150
    move-result v0

    .line 983151
    if-eqz v0, :cond_7

    .line 983152
    .line 983153
    goto :goto_2

    .line 983154
    :cond_7
    iput-object v1, p0, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 983155
    .line 983156
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983157
    .line 983158
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983159
    .line 983160
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 983161
    .line 983162
    .line 983163
    invoke-static {v0}, Lg80/e0;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 983164
    .line 983165
    .line 983166
    move-result v0

    .line 983167
    if-eqz v0, :cond_8

    .line 983168
    .line 983169
    iget-object v0, p0, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 983170
    .line 983171
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/c;->Je()I

    .line 983172
    .line 983173
    .line 983174
    move-result v1

    .line 983175
    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 983176
    .line 983177
    .line 983178
    iget-object v0, p0, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 983179
    .line 983180
    new-instance v1, Lcom/kuaishou/commercial/home/b;

    .line 983181
    .line 983182
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/home/b;-><init>(Lcom/kuaishou/commercial/home/c;)V

    .line 983183
    .line 983184
    .line 983185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 983186
    .line 983187
    .line 983188
    goto :goto_2

    .line 983189
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 983190
    .line 983191
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 983192
    .line 983193
    .line 983194
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/commercial/home/c;->x:Landroid/widget/TextView;

    .line 983195
    .line 983196
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 983197
    .line 983198
    .line 983199
    :cond_9
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983200
    .line 983201
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983202
    .line 983203
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 983204
    .line 983205
    .line 983206
    iget-object v1, p0, Lcom/kuaishou/commercial/home/c;->t:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 983207
    .line 983208
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->AD_FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 983209
    .line 983210
    if-ne v1, v2, :cond_a

    .line 983211
    .line 983212
    const-string v1, "ks_feed_aggregate_template"

    .line 983213
    .line 983214
    invoke-static {v1, v0}, Ltdd/p;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 983215
    .line 983216
    .line 983217
    goto :goto_5

    .line 983218
    :cond_a
    iget v1, p0, Lcom/kuaishou/commercial/home/c;->u:I

    .line 983219
    .line 983220
    const/16 v2, 0x14

    .line 983221
    .line 983222
    if-eq v1, v2, :cond_c

    .line 983223
    .line 983224
    const/16 v2, 0x15

    .line 983225
    .line 983226
    if-ne v1, v2, :cond_b

    .line 983227
    .line 983228
    goto :goto_4

    .line 983229
    :cond_b
    const-string v1, "ks_feed_cover_image_mark"

    .line 983230
    .line 983231
    invoke-static {v1, v0}, Ltdd/p;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 983232
    .line 983233
    .line 983234
    goto :goto_5

    .line 983235
    :cond_c
    :goto_4
    const-string v1, "ks_feed_gif_or_direct"

    .line 983236
    .line 983237
    invoke-static {v1, v0}, Ltdd/p;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 983238
    .line 983239
    .line 983240
    :goto_5
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/commercial/home/c;->z:Landroid/view/View;

    .line 262160
    .line 262161
    return-void
.end method
