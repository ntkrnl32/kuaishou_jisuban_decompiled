.class public final Lxve/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/view/View;

.field public t:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "clickFunction"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lxve/f0;->t:Lqfk/l;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/f0;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/f0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "LISTEN_VIDEO_CUR_PLAY_ITEM"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxve/f0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "LISTEN_VIDEO_CHANGE_PLAY_ITEM"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lpek/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lxve/f0;->B:Lpek/a;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lxve/f0;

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
    iput-object p1, p0, Lxve/f0;->C:Landroid/view/View;

    .line 18022412
    .line 18022413
    const v0, 0x7f0923cb

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    iput-object v0, p0, Lxve/f0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022423
    .line 18022424
    const v0, 0x7f0911be

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022432
    .line 18022433
    iput-object v0, p0, Lxve/f0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022434
    .line 18022435
    const v0, 0x7f090081

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    check-cast v0, Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Lxve/f0;->w:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    const v0, 0x7f0923cc

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    check-cast v0, Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    iput-object v0, p0, Lxve/f0;->x:Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    const v0, 0x7f0923c8

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    iput-object p1, p0, Lxve/f0;->y:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lxve/f0;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lxve/f0;->C:Landroid/view/View;

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    goto :goto_0

    .line 1835024
    :cond_1
    iget-object v2, p0, Lxve/f0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1835027
    .line 1835028
    .line 1835029
    :goto_0
    iget-object v1, p0, Lxve/f0;->C:Landroid/view/View;

    .line 1835030
    .line 1835031
    if-eqz v1, :cond_2

    .line 1835032
    .line 1835033
    new-instance v2, Lxve/f0$a;

    .line 1835034
    .line 1835035
    invoke-direct {v2, p0}, Lxve/f0$a;-><init>(Lxve/f0;)V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835039
    .line 1835040
    .line 1835041
    :cond_2
    const-string v1, "5"

    .line 1835042
    .line 1835043
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    const/4 v2, 0x0

    .line 1835048
    const/16 v3, 0x8

    .line 1835049
    .line 1835050
    const/4 v4, 0x0

    .line 1835051
    if-eqz v1, :cond_3

    .line 1835052
    .line 1835053
    goto/16 :goto_8

    .line 1835054
    .line 1835055
    :cond_3
    iget-object v1, p0, Lxve/f0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    if-eqz v1, :cond_10

    .line 1835058
    .line 1835059
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v5

    .line 1835063
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v5

    .line 1835067
    if-eqz v5, :cond_5

    .line 1835068
    .line 1835069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v5

    .line 1835073
    if-eqz v5, :cond_5

    .line 1835074
    .line 1835075
    iget-object v5, p0, Lxve/f0;->w:Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    if-nez v5, :cond_4

    .line 1835078
    .line 1835079
    goto :goto_2

    .line 1835080
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v6

    .line 1835084
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v6

    .line 1835088
    const v7, 0x7f1100be

    .line 1835089
    .line 1835090
    .line 1835091
    const/4 v8, 0x1

    .line 1835092
    new-array v8, v8, [Ljava/lang/Object;

    .line 1835093
    .line 1835094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v9

    .line 1835098
    invoke-static {v9}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v9

    .line 1835102
    aput-object v9, v8, v4

    .line 1835103
    .line 1835104
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v6

    .line 1835108
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835109
    .line 1835110
    .line 1835111
    goto :goto_2

    .line 1835112
    :cond_5
    iget-object v5, p0, Lxve/f0;->w:Landroid/widget/TextView;

    .line 1835113
    .line 1835114
    if-nez v5, :cond_6

    .line 1835115
    .line 1835116
    goto :goto_2

    .line 1835117
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v6

    .line 1835121
    const-string v7, "6"

    .line 1835122
    .line 1835123
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v7

    .line 1835127
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1835128
    .line 1835129
    if-eq v7, v8, :cond_7

    .line 1835130
    .line 1835131
    check-cast v7, Ljava/lang/CharSequence;

    .line 1835132
    .line 1835133
    goto :goto_1

    .line 1835134
    :cond_7
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v7

    .line 1835138
    if-nez v7, :cond_8

    .line 1835139
    .line 1835140
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1835141
    .line 1835142
    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1835143
    .line 1835144
    .line 1835145
    new-instance v6, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 1835146
    .line 1835147
    invoke-direct {v6}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h(Z)V

    .line 1835151
    .line 1835152
    .line 1835153
    const v8, 0x7f05007d

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v9

    .line 1835160
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v8

    .line 1835167
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->n(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_1

    .line 1835174
    :cond_8
    const-string v7, ""

    .line 1835175
    .line 1835176
    :goto_1
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :goto_2
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835180
    .line 1835181
    invoke-static {v5}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-wide v5

    .line 1835185
    iget-object v7, p0, Lxve/f0;->x:Landroid/widget/TextView;

    .line 1835186
    .line 1835187
    if-nez v7, :cond_9

    .line 1835188
    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_9
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835191
    .line 1835192
    .line 1835193
    :goto_3
    const-wide/16 v7, 0x0

    .line 1835194
    .line 1835195
    const-wide/16 v9, 0x3e8

    .line 1835196
    .line 1835197
    cmp-long v11, v5, v7

    .line 1835198
    .line 1835199
    if-nez v11, :cond_b

    .line 1835200
    .line 1835201
    iget-object v7, p0, Lxve/f0;->x:Landroid/widget/TextView;

    .line 1835202
    .line 1835203
    if-nez v7, :cond_a

    .line 1835204
    .line 1835205
    goto :goto_4

    .line 1835206
    :cond_a
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835207
    .line 1835208
    .line 1835209
    goto :goto_4

    .line 1835210
    :cond_b
    cmp-long v7, v5, v9

    .line 1835211
    .line 1835212
    if-gez v7, :cond_c

    .line 1835213
    .line 1835214
    move-wide v5, v9

    .line 1835215
    :cond_c
    :goto_4
    iget-object v7, p0, Lxve/f0;->x:Landroid/widget/TextView;

    .line 1835216
    .line 1835217
    if-nez v7, :cond_d

    .line 1835218
    .line 1835219
    goto :goto_5

    .line 1835220
    :cond_d
    invoke-static {v5, v6}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v5

    .line 1835224
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835225
    .line 1835226
    .line 1835227
    :goto_5
    iget-object v5, p0, Lxve/f0;->y:Landroid/widget/TextView;

    .line 1835228
    .line 1835229
    if-nez v5, :cond_e

    .line 1835230
    .line 1835231
    goto :goto_7

    .line 1835232
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v6

    .line 1835236
    if-eqz v6, :cond_f

    .line 1835237
    .line 1835238
    iget-wide v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 1835239
    .line 1835240
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v6

    .line 1835244
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v6

    .line 1835248
    if-eqz v6, :cond_f

    .line 1835249
    .line 1835250
    goto :goto_6

    .line 1835251
    :cond_f
    const-string v6, "0"

    .line 1835252
    .line 1835253
    :goto_6
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835254
    .line 1835255
    .line 1835256
    :goto_7
    iget-object v5, p0, Lxve/f0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835257
    .line 1835258
    if-eqz v5, :cond_10

    .line 1835259
    .line 1835260
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835261
    .line 1835262
    sget-object v6, Lty/a;->d:Lty/a;

    .line 1835263
    .line 1835264
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v7

    .line 1835268
    const-string v8, ":ks-features:ft-feed:detail"

    .line 1835269
    .line 1835270
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v7

    .line 1835277
    invoke-static {v5, v1, v6, v2, v7}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835278
    .line 1835279
    .line 1835280
    :cond_10
    :goto_8
    const-string v1, "7"

    .line 1835281
    .line 1835282
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835283
    .line 1835284
    .line 1835285
    move-result v0

    .line 1835286
    if-eqz v0, :cond_11

    .line 1835287
    .line 1835288
    goto :goto_f

    .line 1835289
    :cond_11
    iget-object v0, p0, Lxve/f0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835290
    .line 1835291
    if-eqz v0, :cond_12

    .line 1835292
    .line 1835293
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v0

    .line 1835297
    goto :goto_9

    .line 1835298
    :cond_12
    move-object v0, v2

    .line 1835299
    :goto_9
    iget-object v1, p0, Lxve/f0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835300
    .line 1835301
    if-eqz v1, :cond_13

    .line 1835302
    .line 1835303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v1

    .line 1835307
    goto :goto_a

    .line 1835308
    :cond_13
    move-object v1, v2

    .line 1835309
    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835310
    .line 1835311
    .line 1835312
    move-result v0

    .line 1835313
    if-eqz v0, :cond_17

    .line 1835314
    .line 1835315
    iget-object v0, p0, Lxve/f0;->C:Landroid/view/View;

    .line 1835316
    .line 1835317
    if-nez v0, :cond_14

    .line 1835318
    .line 1835319
    goto :goto_b

    .line 1835320
    :cond_14
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1835321
    .line 1835322
    const v2, 0x7f05013a

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 1835326
    .line 1835327
    .line 1835328
    move-result v2

    .line 1835329
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1835330
    .line 1835331
    .line 1835332
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835333
    .line 1835334
    .line 1835335
    :goto_b
    iget-object v0, p0, Lxve/f0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835336
    .line 1835337
    if-nez v0, :cond_15

    .line 1835338
    .line 1835339
    goto :goto_c

    .line 1835340
    :cond_15
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835341
    .line 1835342
    .line 1835343
    :goto_c
    iget-object v0, p0, Lxve/f0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835344
    .line 1835345
    if-eqz v0, :cond_16

    .line 1835346
    .line 1835347
    const v1, 0x7f114121

    .line 1835348
    .line 1835349
    .line 1835350
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1835351
    .line 1835352
    .line 1835353
    :cond_16
    iget-object v0, p0, Lxve/f0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835354
    .line 1835355
    if-eqz v0, :cond_1a

    .line 1835356
    .line 1835357
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835358
    .line 1835359
    .line 1835360
    goto :goto_f

    .line 1835361
    :cond_17
    iget-object v0, p0, Lxve/f0;->C:Landroid/view/View;

    .line 1835362
    .line 1835363
    if-nez v0, :cond_18

    .line 1835364
    .line 1835365
    goto :goto_d

    .line 1835366
    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835367
    .line 1835368
    .line 1835369
    :goto_d
    iget-object v0, p0, Lxve/f0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835370
    .line 1835371
    if-nez v0, :cond_19

    .line 1835372
    .line 1835373
    goto :goto_e

    .line 1835374
    :cond_19
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835375
    .line 1835376
    .line 1835377
    :goto_e
    iget-object v0, p0, Lxve/f0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835378
    .line 1835379
    if-eqz v0, :cond_1a

    .line 1835380
    .line 1835381
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835382
    .line 1835383
    .line 1835384
    :cond_1a
    :goto_f
    iget-object v0, p0, Lxve/f0;->B:Lpek/a;

    .line 1835385
    .line 1835386
    if-eqz v0, :cond_1b

    .line 1835387
    .line 1835388
    new-instance v1, Lxve/f0$b;

    .line 1835389
    .line 1835390
    invoke-direct {v1, p0}, Lxve/f0$b;-><init>(Lxve/f0;)V

    .line 1835391
    .line 1835392
    .line 1835393
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835394
    .line 1835395
    .line 1835396
    :cond_1b
    return-void
.end method
