.class public Lzqe/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzqe/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzqe/d;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "TAG_SHOW_VIEW_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/util/List;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzqe/d;->z:Ljava/util/List;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzqe/d;->A:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lzqe/d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f0905c9

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lzqe/d;->w:Landroid/widget/LinearLayout;

    .line 18022421
    .line 18022422
    const v0, 0x7f0905c8

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f091118

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    iput-object v0, p0, Lzqe/d;->u:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v0, 0x7f0905ca

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object p1, p0, Lzqe/d;->x:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lzqe/d;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    sget-boolean v2, Lk5k/a;->g:Z

    .line 1835022
    .line 1835023
    const/16 v3, 0x8

    .line 1835024
    .line 1835025
    if-eqz v2, :cond_1

    .line 1835026
    .line 1835027
    iget-object v0, p0, Lzqe/d;->u:Landroid/view/View;

    .line 1835028
    .line 1835029
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835030
    .line 1835031
    .line 1835032
    return-void

    .line 1835033
    :cond_1
    iget-object v2, p0, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    iget-object v4, p0, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v4

    .line 1835045
    invoke-static {v2, v4}, Luk9/b;->a(ZLcom/kwai/components/feedmodel/feed/KaraokeChorusModel;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    if-nez v2, :cond_2

    .line 1835050
    .line 1835051
    iget-object v0, p0, Lzqe/d;->u:Landroid/view/View;

    .line 1835052
    .line 1835053
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835054
    .line 1835055
    .line 1835056
    return-void

    .line 1835057
    :cond_2
    iget-object v2, p0, Lzqe/d;->u:Landroid/view/View;

    .line 1835058
    .line 1835059
    const/4 v3, 0x0

    .line 1835060
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835061
    .line 1835062
    .line 1835063
    iget-object v2, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835064
    .line 1835065
    const-string v4, "4"

    .line 1835066
    .line 1835067
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v4

    .line 1835071
    if-eq v4, v0, :cond_3

    .line 1835072
    .line 1835073
    check-cast v4, Landroid/text/SpannableString;

    .line 1835074
    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_3
    iget-object v4, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835077
    .line 1835078
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v4

    .line 1835082
    const v5, 0x7f07086e

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-static {v4, v5}, Ls1f/f0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v4

    .line 1835089
    const v5, 0x7f060530

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v6, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835093
    .line 1835094
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v6

    .line 1835098
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v5

    .line 1835102
    invoke-static {v6, v4, v5}, Lyqe/b;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/text/SpannableString;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v2, p0, Lzqe/d;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835110
    .line 1835111
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 1835112
    .line 1835113
    iget-object v2, v2, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mUserName:Ljava/lang/String;

    .line 1835114
    .line 1835115
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v4

    .line 1835119
    if-eqz v4, :cond_4

    .line 1835120
    .line 1835121
    const-string v2, ""

    .line 1835122
    .line 1835123
    goto :goto_1

    .line 1835124
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->e(Ljava/lang/String;)I

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v4

    .line 1835128
    const/16 v5, 0xc

    .line 1835129
    .line 1835130
    if-le v4, v5, :cond_5

    .line 1835131
    .line 1835132
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v2

    .line 1835136
    :cond_5
    :goto_1
    const-string v4, "5"

    .line 1835137
    .line 1835138
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v1

    .line 1835142
    const/4 v4, 0x1

    .line 1835143
    if-eq v1, v0, :cond_6

    .line 1835144
    .line 1835145
    check-cast v1, Ljava/lang/String;

    .line 1835146
    .line 1835147
    goto :goto_2

    .line 1835148
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    const v1, 0x7f1114e6

    .line 1835153
    .line 1835154
    .line 1835155
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835156
    .line 1835157
    aput-object v2, v5, v3

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    :goto_2
    iget-object v0, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835164
    .line 1835165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 1835166
    .line 1835167
    .line 1835168
    iget-object v0, p0, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835169
    .line 1835170
    invoke-static {v0}, Lhri/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    iget-object v2, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835175
    .line 1835176
    const v5, 0x7f0907ff

    .line 1835177
    .line 1835178
    .line 1835179
    new-array v6, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835180
    .line 1835181
    aput-object v0, v6, v3

    .line 1835182
    .line 1835183
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v3

    .line 1835187
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v2, p0, Lzqe/d;->z:Ljava/util/List;

    .line 1835191
    .line 1835192
    iget-object v3, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835193
    .line 1835194
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835195
    .line 1835196
    .line 1835197
    iget-object v2, p0, Lzqe/d;->v:Landroid/widget/TextView;

    .line 1835198
    .line 1835199
    new-instance v3, Lzqe/b;

    .line 1835200
    .line 1835201
    invoke-direct {v3, p0, v1, v0}, Lzqe/b;-><init>(Lzqe/d;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v1, p0, Lzqe/d;->w:Landroid/widget/LinearLayout;

    .line 1835208
    .line 1835209
    new-instance v2, Lzqe/a;

    .line 1835210
    .line 1835211
    invoke-direct {v2, p0}, Lzqe/a;-><init>(Lzqe/d;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835215
    .line 1835216
    .line 1835217
    iget-object v1, p0, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835218
    .line 1835219
    const-class v2, Lzpe/a;

    .line 1835220
    .line 1835221
    const/4 v3, 0x0

    .line 1835222
    const-string v5, "2"

    .line 1835223
    .line 1835224
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v2

    .line 1835228
    if-eqz v2, :cond_7

    .line 1835229
    .line 1835230
    goto :goto_3

    .line 1835231
    :cond_7
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835232
    .line 1835233
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835234
    .line 1835235
    .line 1835236
    const/16 v3, 0x384

    .line 1835237
    .line 1835238
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1835239
    .line 1835240
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835241
    .line 1835242
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835243
    .line 1835244
    .line 1835245
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835246
    .line 1835247
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835248
    .line 1835249
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v0

    .line 1835253
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835254
    .line 1835255
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835256
    .line 1835257
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835258
    .line 1835259
    .line 1835260
    const/4 v5, 0x3

    .line 1835261
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v1

    .line 1835277
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v0

    .line 1835281
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835282
    .line 1835283
    .line 1835284
    :goto_3
    iget-object v0, p0, Lzqe/d;->w:Landroid/widget/LinearLayout;

    .line 1835285
    .line 1835286
    new-instance v1, Lzqe/c;

    .line 1835287
    .line 1835288
    invoke-direct {v1, p0}, Lzqe/c;-><init>(Lzqe/d;)V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1835292
    .line 1835293
    .line 1835294
    iget-object v0, p0, Lzqe/d;->x:Landroid/widget/TextView;

    .line 1835295
    .line 1835296
    if-eqz v0, :cond_8

    .line 1835297
    .line 1835298
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835303
    .line 1835304
    .line 1835305
    :cond_8
    return-void
.end method
