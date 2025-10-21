.class public Lvqe/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/popup/common/Popup;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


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
    const-class v0, Lvqe/d;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FOLLOW_GUIDE_DETAIL_PARAM"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v0, "FOLLOW_GUIDE_PHOTO"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "FOLLOW_GUIDE_POPUP"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786470
    .line 786471
    iput-object v0, p0, Lvqe/d;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvqe/d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const v0, 0x7f092010

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lvqe/d;->t:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f09200f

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
    iput-object v0, p0, Lvqe/d;->u:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    const v0, 0x7f090388

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022449
    .line 18022450
    iput-object v0, p0, Lvqe/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022451
    .line 18022452
    const v0, 0x7f091fc2

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    check-cast v0, Landroid/widget/TextView;

    .line 18022460
    .line 18022461
    iput-object v0, p0, Lvqe/d;->w:Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    const v0, 0x7f0903eb

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    iput-object p1, p0, Lvqe/d;->x:Landroid/view/View;

    .line 18022471
    .line 18022472
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lvqe/d;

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
    const-string v1, "4"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    goto/16 :goto_3

    .line 1835029
    .line 1835030
    :cond_1
    iget-object v1, p0, Lvqe/d;->t:Landroid/widget/TextView;

    .line 1835031
    .line 1835032
    const-string v3, "6"

    .line 1835033
    .line 1835034
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v3

    .line 1835038
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835039
    .line 1835040
    if-eq v3, v4, :cond_2

    .line 1835041
    .line 1835042
    check-cast v3, Landroid/text/SpannableString;

    .line 1835043
    .line 1835044
    goto :goto_1

    .line 1835045
    :cond_2
    iget-object v3, p0, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835046
    .line 1835047
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v3

    .line 1835051
    iget v3, v3, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageFromType:I

    .line 1835052
    .line 1835053
    if-nez v3, :cond_3

    .line 1835054
    .line 1835055
    const v3, 0x7f110d0a

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v3

    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_3
    const v3, 0x7f110e16

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v3

    .line 1835070
    :goto_0
    iget-object v4, p0, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835071
    .line 1835072
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v4

    .line 1835076
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 1835077
    .line 1835078
    const-string v5, "${username}"

    .line 1835079
    .line 1835080
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v3

    .line 1835084
    iget-object v4, p0, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835085
    .line 1835086
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v4

    .line 1835090
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 1835091
    .line 1835092
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v4

    .line 1835096
    const/4 v5, 0x1

    .line 1835097
    sub-int/2addr v4, v5

    .line 1835098
    iget-object v6, p0, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835099
    .line 1835100
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v6

    .line 1835104
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 1835105
    .line 1835106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v6

    .line 1835110
    add-int/2addr v6, v4

    .line 1835111
    add-int/2addr v6, v5

    .line 1835112
    new-instance v7, Landroid/text/SpannableString;

    .line 1835113
    .line 1835114
    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1835115
    .line 1835116
    .line 1835117
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 1835118
    .line 1835119
    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1835120
    .line 1835121
    .line 1835122
    const/16 v5, 0x21

    .line 1835123
    .line 1835124
    invoke-virtual {v7, v3, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1835125
    .line 1835126
    .line 1835127
    move-object v3, v7

    .line 1835128
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v1, p0, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835132
    .line 1835133
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 1835138
    .line 1835139
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835140
    .line 1835141
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v3

    .line 1835145
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v1

    .line 1835149
    if-eqz v1, :cond_4

    .line 1835150
    .line 1835151
    iget-object v1, p0, Lvqe/d;->t:Landroid/widget/TextView;

    .line 1835152
    .line 1835153
    const/16 v3, 0x8

    .line 1835154
    .line 1835155
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835156
    .line 1835157
    .line 1835158
    goto :goto_2

    .line 1835159
    :cond_4
    iget-object v1, p0, Lvqe/d;->t:Landroid/widget/TextView;

    .line 1835160
    .line 1835161
    const/4 v3, 0x0

    .line 1835162
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835163
    .line 1835164
    .line 1835165
    :goto_2
    iget-object v1, p0, Lvqe/d;->u:Landroid/widget/TextView;

    .line 1835166
    .line 1835167
    iget-object v3, p0, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835168
    .line 1835169
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v3

    .line 1835173
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v1, p0, Lvqe/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835177
    .line 1835178
    iget-object v3, p0, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835179
    .line 1835180
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v3

    .line 1835184
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835185
    .line 1835186
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v5

    .line 1835190
    const-string v6, ":ks-features:ft-feed:detail"

    .line 1835191
    .line 1835192
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v5

    .line 1835199
    invoke-static {v1, v3, v4, v2, v5}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835200
    .line 1835201
    .line 1835202
    :goto_3
    const-string v1, "5"

    .line 1835203
    .line 1835204
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v0

    .line 1835208
    if-eqz v0, :cond_5

    .line 1835209
    .line 1835210
    goto :goto_4

    .line 1835211
    :cond_5
    iget-object v0, p0, Lvqe/d;->x:Landroid/view/View;

    .line 1835212
    .line 1835213
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835214
    .line 1835215
    .line 1835216
    iget-object v0, p0, Lvqe/d;->w:Landroid/widget/TextView;

    .line 1835217
    .line 1835218
    new-instance v1, Lvqe/b;

    .line 1835219
    .line 1835220
    invoke-direct {v1, p0}, Lvqe/b;-><init>(Lvqe/d;)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v0, p0, Lvqe/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835227
    .line 1835228
    new-instance v1, Lvqe/c;

    .line 1835229
    .line 1835230
    invoke-direct {v1, p0}, Lvqe/c;-><init>(Lvqe/d;)V

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835234
    .line 1835235
    .line 1835236
    :goto_4
    return-void
.end method
