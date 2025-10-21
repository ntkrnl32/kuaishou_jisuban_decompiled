.class public final Lr3i/i;
.super Lwai/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3i/i$a;
    }
.end annotation


# static fields
.field public static final C:Lr3i/i$a;


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3i/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr3i/i;->C:Lr3i/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lwai/c;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Ne(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 8

    .line 17170432
    const-class v0, Lr3i/i;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    if-eqz p1, :cond_3

    .line 17170451
    .line 17170452
    const v0, 0x6de3c81e

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    move-object v1, v0

    .line 17170460
    check-cast v1, Ltl8/a;

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17170467
    .line 17170468
    iget v4, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 17170469
    .line 17170470
    const/4 v5, 0x5

    .line 17170471
    iget-object v6, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17170472
    .line 17170473
    iget-object p1, p0, Lr3i/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170474
    .line 17170475
    if-nez p1, :cond_2

    .line 17170476
    .line 17170477
    const-string p1, "mFragment"

    .line 17170478
    .line 17170479
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 p1, 0x0

    .line 17170483
    :cond_2
    move-object v7, p1

    .line 17170484
    invoke-interface/range {v1 .. v7}, Ltl8/a;->jC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;IILcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_3
    return-void
.end method

.method public final Oe(Landroid/net/Uri;)V
    .locals 2

    .line 17170432
    const-class v0, Lr3i/i;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    new-instance v0, Landroid/content/Intent;

    .line 17170444
    .line 17170445
    const-string v1, "android.intent.action.VIEW"

    .line 17170446
    .line 17170447
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lwai/c;->Le()Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;Landroid/view/View;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lr3i/i;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lwai/c;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "PROFILE_FRAGMENT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655386
    .line 655387
    iput-object v0, p0, Lr3i/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655388
    .line 655389
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(User::class.java)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655401
    .line 655402
    iput-object v0, p0, Lr3i/i;->A:Lcom/kwai/framework/model/user/User;

    .line 655403
    .line 655404
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655411
    .line 655412
    iput-object v0, p0, Lr3i/i;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655413
    .line 655414
    return-void
.end method

.method public onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 8

    .line 17235968
    const-class v0, Lr3i/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "tagLabel"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lwai/c;->onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "4"

    .line 17235988
    .line 17235989
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    goto/16 :goto_d

    .line 17235996
    .line 17235997
    :cond_1
    const-string p1, "8"

    .line 17235998
    .line 17235999
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    iget-object p1, p0, Lr3i/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236008
    .line 17236009
    if-nez p1, :cond_3

    .line 17236010
    .line 17236011
    const-string p1, "mFragment"

    .line 17236012
    .line 17236013
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    move-object p1, v1

    .line 17236017
    :cond_3
    iget-object v2, p0, Lr3i/i;->A:Lcom/kwai/framework/model/user/User;

    .line 17236018
    .line 17236019
    if-nez v2, :cond_4

    .line 17236020
    .line 17236021
    const-string v2, "mUser"

    .line 17236022
    .line 17236023
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    move-object v2, v1

    .line 17236027
    :cond_4
    invoke-virtual {p0}, Lwai/c;->Me()Landroid/widget/TextView;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    invoke-static {p1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :goto_0
    iget-object p1, p0, Lr3i/i;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17236043
    .line 17236044
    if-eqz p1, :cond_5

    .line 17236045
    .line 17236046
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_5
    move-object p1, v1

    .line 17236050
    :goto_1
    if-eqz p1, :cond_6

    .line 17236051
    .line 17236052
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17236053
    .line 17236054
    if-eqz v2, :cond_6

    .line 17236055
    .line 17236056
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_6
    move-object v2, v1

    .line 17236060
    :goto_2
    const/4 v3, 0x1

    .line 17236061
    const/4 v4, 0x0

    .line 17236062
    if-eqz v2, :cond_8

    .line 17236063
    .line 17236064
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v5

    .line 17236068
    if-eqz v5, :cond_7

    .line 17236069
    .line 17236070
    goto :goto_3

    .line 17236071
    :cond_7
    const/4 v5, 0x0

    .line 17236072
    goto :goto_4

    .line 17236073
    :cond_8
    :goto_3
    const/4 v5, 0x1

    .line 17236074
    :goto_4
    if-nez v5, :cond_18

    .line 17236075
    .line 17236076
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v5

    .line 17236080
    if-ne v5, v3, :cond_9

    .line 17236081
    .line 17236082
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v2

    .line 17236086
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17236087
    .line 17236088
    goto :goto_a

    .line 17236089
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v2

    .line 17236093
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v5

    .line 17236097
    if-eqz v5, :cond_f

    .line 17236098
    .line 17236099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v5

    .line 17236103
    move-object v6, v5

    .line 17236104
    check-cast v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17236105
    .line 17236106
    if-eqz v6, :cond_b

    .line 17236107
    .line 17236108
    iget v7, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 17236109
    .line 17236110
    if-ne v7, v3, :cond_b

    .line 17236111
    .line 17236112
    const/4 v7, 0x1

    .line 17236113
    goto :goto_5

    .line 17236114
    :cond_b
    const/4 v7, 0x0

    .line 17236115
    :goto_5
    if-eqz v7, :cond_e

    .line 17236116
    .line 17236117
    iget-object v6, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 17236118
    .line 17236119
    if-eqz v6, :cond_d

    .line 17236120
    .line 17236121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v6

    .line 17236125
    if-nez v6, :cond_c

    .line 17236126
    .line 17236127
    goto :goto_6

    .line 17236128
    :cond_c
    const/4 v6, 0x0

    .line 17236129
    goto :goto_7

    .line 17236130
    :cond_d
    :goto_6
    const/4 v6, 0x1

    .line 17236131
    :goto_7
    if-nez v6, :cond_e

    .line 17236132
    .line 17236133
    const/4 v6, 0x1

    .line 17236134
    goto :goto_8

    .line 17236135
    :cond_e
    const/4 v6, 0x0

    .line 17236136
    :goto_8
    if-eqz v6, :cond_a

    .line 17236137
    .line 17236138
    goto :goto_9

    .line 17236139
    :cond_f
    move-object v5, v1

    .line 17236140
    :goto_9
    move-object v2, v5

    .line 17236141
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17236142
    .line 17236143
    :goto_a
    if-eqz v2, :cond_11

    .line 17236144
    .line 17236145
    iget-object v5, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 17236146
    .line 17236147
    if-eqz v5, :cond_11

    .line 17236148
    .line 17236149
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17236150
    .line 17236151
    .line 17236152
    move-result v5

    .line 17236153
    if-lez v5, :cond_10

    .line 17236154
    .line 17236155
    const/4 v5, 0x1

    .line 17236156
    goto :goto_b

    .line 17236157
    :cond_10
    const/4 v5, 0x0

    .line 17236158
    :goto_b
    if-ne v5, v3, :cond_11

    .line 17236159
    .line 17236160
    goto :goto_c

    .line 17236161
    :cond_11
    const/4 v3, 0x0

    .line 17236162
    :goto_c
    if-eqz v3, :cond_18

    .line 17236163
    .line 17236164
    const-string v3, "5"

    .line 17236165
    .line 17236166
    invoke-static {v2, p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236167
    .line 17236168
    .line 17236169
    move-result v0

    .line 17236170
    if-eqz v0, :cond_12

    .line 17236171
    .line 17236172
    goto/16 :goto_d

    .line 17236173
    .line 17236174
    :cond_12
    if-nez p1, :cond_13

    .line 17236175
    .line 17236176
    goto/16 :goto_d

    .line 17236177
    .line 17236178
    :cond_13
    iget-object v0, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 17236179
    .line 17236180
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236181
    .line 17236182
    .line 17236183
    move-result-object v0

    .line 17236184
    if-nez v0, :cond_14

    .line 17236185
    .line 17236186
    goto :goto_d

    .line 17236187
    :cond_14
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236188
    .line 17236189
    .line 17236190
    move-result v2

    .line 17236191
    if-nez v2, :cond_15

    .line 17236192
    .line 17236193
    goto :goto_d

    .line 17236194
    :cond_15
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236195
    .line 17236196
    const-string v3, "ProfileUserRelationTagItemPresenter"

    .line 17236197
    .line 17236198
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object v2

    .line 17236202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236203
    .line 17236204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236205
    .line 17236206
    .line 17236207
    const-string v5, "startUri---> uri "

    .line 17236208
    .line 17236209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236213
    .line 17236214
    .line 17236215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v3

    .line 17236219
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236220
    .line 17236221
    .line 17236222
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236223
    .line 17236224
    .line 17236225
    move-result-object v2

    .line 17236226
    const-string v3, "users"

    .line 17236227
    .line 17236228
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236229
    .line 17236230
    .line 17236231
    move-result v2

    .line 17236232
    if-eqz v2, :cond_17

    .line 17236233
    .line 17236234
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236235
    .line 17236236
    .line 17236237
    move-result-object v2

    .line 17236238
    const-string v3, "/relation"

    .line 17236239
    .line 17236240
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236241
    .line 17236242
    .line 17236243
    move-result v2

    .line 17236244
    if-eqz v2, :cond_17

    .line 17236245
    .line 17236246
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/UserProfile;->canGoToGuestFollowList()Z

    .line 17236247
    .line 17236248
    .line 17236249
    move-result p1

    .line 17236250
    if-eqz p1, :cond_17

    .line 17236251
    .line 17236252
    invoke-static {}, Lmnb/x;->f()Z

    .line 17236253
    .line 17236254
    .line 17236255
    move-result p1

    .line 17236256
    if-eqz p1, :cond_17

    .line 17236257
    .line 17236258
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236259
    .line 17236260
    .line 17236261
    move-result-object p1

    .line 17236262
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236263
    .line 17236264
    .line 17236265
    move-result p1

    .line 17236266
    if-nez p1, :cond_16

    .line 17236267
    .line 17236268
    const p1, -0x660cda9c

    .line 17236269
    .line 17236270
    .line 17236271
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236272
    .line 17236273
    .line 17236274
    move-result-object p1

    .line 17236275
    check-cast p1, Ljl8/b;

    .line 17236276
    .line 17236277
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236278
    .line 17236279
    .line 17236280
    move-result-object v2

    .line 17236281
    new-instance v3, Lr3i/j;

    .line 17236282
    .line 17236283
    invoke-direct {v3, p0, v0}, Lr3i/j;-><init>(Lr3i/i;Landroid/net/Uri;)V

    .line 17236284
    .line 17236285
    .line 17236286
    invoke-interface {p1, v2, v4, v1, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17236287
    .line 17236288
    .line 17236289
    goto :goto_d

    .line 17236290
    :cond_16
    iget-object p1, p0, Lr3i/i;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17236291
    .line 17236292
    invoke-virtual {p0, p1}, Lr3i/i;->Ne(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 17236293
    .line 17236294
    .line 17236295
    goto :goto_d

    .line 17236296
    :cond_17
    invoke-virtual {p0, v0}, Lr3i/i;->Oe(Landroid/net/Uri;)V

    .line 17236297
    .line 17236298
    .line 17236299
    :cond_18
    :goto_d
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 7

    .line 17235968
    const-class v0, Lr3i/i;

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
    const-string v0, "tagLabel"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lwai/c;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMHasLoggedShow()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_3

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lr3i/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235998
    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    if-nez p1, :cond_1

    .line 17236001
    .line 17236002
    const-string p1, "mFragment"

    .line 17236003
    .line 17236004
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    move-object v1, v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    move-object v1, p1

    .line 17236010
    :goto_0
    iget-object p1, p0, Lr3i/i;->A:Lcom/kwai/framework/model/user/User;

    .line 17236011
    .line 17236012
    if-nez p1, :cond_2

    .line 17236013
    .line 17236014
    const-string p1, "mUser"

    .line 17236015
    .line 17236016
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    move-object v2, v0

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    move-object v2, p1

    .line 17236022
    :goto_1
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    const/4 v4, 0x0

    .line 17236027
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMName()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v5

    .line 17236035
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v6

    .line 17236043
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->J0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;ILjava/lang/String;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const/4 v0, 0x1

    .line 17236051
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->setMHasLoggedShow(Z)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_3
    return-void
.end method
