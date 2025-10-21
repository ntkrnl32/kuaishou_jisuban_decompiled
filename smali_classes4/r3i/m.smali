.class public Lr3i/m;
.super Lwai/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3i/m$a;
    }
.end annotation


# static fields
.field public static final B:Lr3i/m$a;


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3i/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3i/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr3i/m;->B:Lr3i/m$a;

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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lr3i/m;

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
    iput-object v0, p0, Lr3i/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lr3i/m;->A:Lcom/kwai/framework/model/user/User;

    .line 655403
    .line 655404
    return-void
.end method

.method public onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 8

    .line 17235968
    const-class v0, Lr3i/m;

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
    goto/16 :goto_1

    .line 17235996
    .line 17235997
    :cond_1
    iget-object p1, p0, Lr3i/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235998
    .line 17235999
    const-string v1, "mFragment"

    .line 17236000
    .line 17236001
    const/4 v2, 0x0

    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    move-object p1, v2

    .line 17236008
    :cond_2
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMName()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    iget-object v4, p0, Lr3i/m;->A:Lcom/kwai/framework/model/user/User;

    .line 17236017
    .line 17236018
    const-string v5, "mUser"

    .line 17236019
    .line 17236020
    if-nez v4, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    move-object v4, v2

    .line 17236026
    :cond_3
    const-string v6, ""

    .line 17236027
    .line 17236028
    const-string v7, "GENERAL_TAG_BUTTON"

    .line 17236029
    .line 17236030
    invoke-static {p1, v3, v6, v7, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string p1, "5"

    .line 17236034
    .line 17236035
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    if-eqz p1, :cond_4

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_4
    iget-object p1, p0, Lr3i/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236043
    .line 17236044
    if-nez p1, :cond_5

    .line 17236045
    .line 17236046
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    move-object p1, v2

    .line 17236050
    :cond_5
    iget-object v0, p0, Lr3i/m;->A:Lcom/kwai/framework/model/user/User;

    .line 17236051
    .line 17236052
    if-nez v0, :cond_6

    .line 17236053
    .line 17236054
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    move-object v0, v2

    .line 17236058
    :cond_6
    invoke-virtual {p0}, Lwai/c;->Me()Landroid/widget/TextView;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMActionUrl()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v0

    .line 17236089
    if-nez v0, :cond_7

    .line 17236090
    .line 17236091
    if-eqz p1, :cond_7

    .line 17236092
    .line 17236093
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236094
    .line 17236095
    const-string v1, "ProfileUserTagItemPresenter"

    .line 17236096
    .line 17236097
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236104
    .line 17236105
    .line 17236106
    const-string v3, "observe startUriRequest: mTagLabel.mActionUrl: "

    .line 17236107
    .line 17236108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v3

    .line 17236115
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMActionUrl()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v3

    .line 17236119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v1

    .line 17236126
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v0

    .line 17236133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMActionUrl()Ljava/lang/String;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v0

    .line 17236137
    if-eqz v0, :cond_7

    .line 17236138
    .line 17236139
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236144
    .line 17236145
    .line 17236146
    :cond_7
    :goto_1
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 7

    .line 17235968
    const-class v0, Lr3i/m;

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
    iget-object p1, p0, Lr3i/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iget-object p1, p0, Lr3i/m;->A:Lcom/kwai/framework/model/user/User;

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
