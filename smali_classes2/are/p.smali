.class public final Lare/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lare/p$a;
    }
.end annotation


# instance fields
.field public t:Landroid/view/ViewStub;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;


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
.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lare/p;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lare/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lare/p;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lare/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lare/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0907fb

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lare/p;->t:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lare/p;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-object v1, p0, Lare/p;->t:Landroid/view/ViewStub;

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1

    .line 1835022
    .line 1835023
    invoke-static {v1}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    const/4 v1, 0x0

    .line 1835029
    :goto_0
    if-nez v1, :cond_2

    .line 1835030
    .line 1835031
    goto :goto_1

    .line 1835032
    :cond_2
    const/16 v2, 0x8

    .line 1835033
    .line 1835034
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835035
    .line 1835036
    .line 1835037
    :goto_1
    invoke-virtual {p0}, Lare/p;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v1

    .line 1835045
    if-eqz v1, :cond_7

    .line 1835046
    .line 1835047
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 1835048
    .line 1835049
    if-eqz v1, :cond_7

    .line 1835050
    .line 1835051
    iget-object v2, p0, Lare/p;->t:Landroid/view/ViewStub;

    .line 1835052
    .line 1835053
    if-eqz v2, :cond_7

    .line 1835054
    .line 1835055
    invoke-static {v2}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    if-eqz v2, :cond_7

    .line 1835060
    .line 1835061
    const v3, 0x7f090b23

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v4

    .line 1835068
    check-cast v4, Lare/p$a;

    .line 1835069
    .line 1835070
    if-nez v4, :cond_3

    .line 1835071
    .line 1835072
    new-instance v4, Lare/p$a;

    .line 1835073
    .line 1835074
    invoke-direct {v4, p0, v2}, Lare/p$a;-><init>(Lare/p;Landroid/view/View;)V

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1835078
    .line 1835079
    .line 1835080
    :cond_3
    const/4 v3, 0x0

    .line 1835081
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835082
    .line 1835083
    .line 1835084
    new-instance v3, Lare/p$b;

    .line 1835085
    .line 1835086
    invoke-direct {v3, v1, p0, v2}, Lare/p$b;-><init>(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;Lare/p;Landroid/view/View;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v2

    .line 1835096
    const-string v3, ":ks-features:ft-feed:detail"

    .line 1835097
    .line 1835098
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v2

    .line 1835105
    invoke-static {}, Lue9/j;->e()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v3

    .line 1835109
    if-eqz v3, :cond_4

    .line 1835110
    .line 1835111
    invoke-virtual {v4}, Lare/p$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v3

    .line 1835115
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mDarkIconUrl:Ljava/lang/String;

    .line 1835116
    .line 1835117
    invoke-virtual {v3, v5, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835118
    .line 1835119
    .line 1835120
    goto :goto_2

    .line 1835121
    :cond_4
    invoke-virtual {v4}, Lare/p$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v3

    .line 1835125
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mIconUrl:Ljava/lang/String;

    .line 1835126
    .line 1835127
    invoke-virtual {v3, v5, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835128
    .line 1835129
    .line 1835130
    :goto_2
    iget-object v2, v4, Lare/p$a;->b:Landroid/widget/TextView;

    .line 1835131
    .line 1835132
    const-string v3, "6"

    .line 1835133
    .line 1835134
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v3

    .line 1835138
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835139
    .line 1835140
    if-eq v3, v4, :cond_5

    .line 1835141
    .line 1835142
    check-cast v3, Ljava/lang/String;

    .line 1835143
    .line 1835144
    goto :goto_3

    .line 1835145
    :cond_5
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mText:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1835146
    .line 1835147
    const/16 v3, 0xb

    .line 1835148
    .line 1835149
    const/4 v4, 0x3

    .line 1835150
    invoke-static {v1, v3, v4}, Lcom/kwai/user/base/RichTextMetaExt;->j(Lcom/kwai/framework/model/user/RichTextMeta;II)Ljava/lang/String;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v3

    .line 1835154
    const-string v1, "getRealLabelTextWithCut(\u2026ionEntrance.mText, 11, 3)"

    .line 1835155
    .line 1835156
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835160
    .line 1835161
    .line 1835162
    const-string v1, "7"

    .line 1835163
    .line 1835164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    if-eqz v0, :cond_6

    .line 1835169
    .line 1835170
    goto :goto_4

    .line 1835171
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1835172
    .line 1835173
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1835174
    .line 1835175
    .line 1835176
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835177
    .line 1835178
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835179
    .line 1835180
    .line 1835181
    const-string v2, "COMMON_FRIENDS"

    .line 1835182
    .line 1835183
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835184
    .line 1835185
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835186
    .line 1835187
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835188
    .line 1835189
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-virtual {p0}, Lare/p;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v2

    .line 1835196
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v2

    .line 1835200
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v2

    .line 1835204
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835205
    .line 1835206
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835207
    .line 1835208
    invoke-static {v0}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 1835209
    .line 1835210
    .line 1835211
    :goto_4
    const v0, 0x37332120

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 1835219
    .line 1835220
    invoke-virtual {p0}, Lare/p;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v1

    .line 1835228
    const/4 v2, 0x2

    .line 1835229
    invoke-interface {v0, v1, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Ly(Lcom/kwai/framework/model/user/User;I)V

    .line 1835230
    .line 1835231
    .line 1835232
    :cond_7
    return-void
.end method
