.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public k:Z

.field public l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

.field public m:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ls3i/n0;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ls3i/n0;-><init>(Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->n:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->k:Z

    .line 851989
    .line 851990
    if-eqz v2, :cond_1

    .line 851991
    .line 851992
    new-instance v2, Lv3i/m;

    .line 851993
    .line 851994
    invoke-direct {v2}, Lv3i/m;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851998
    .line 851999
    .line 852000
    new-instance v2, Lv3i/b;

    .line 852001
    .line 852002
    invoke-direct {v2}, Lv3i/b;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    new-instance v2, Lv3i/r;

    .line 852009
    .line 852010
    invoke-direct {v2}, Lv3i/r;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852014
    .line 852015
    .line 852016
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 852017
    .line 852018
    if-nez v2, :cond_2

    .line 852019
    .line 852020
    new-instance v2, Lv3i/n;

    .line 852021
    .line 852022
    invoke-direct {v2}, Lv3i/n;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852026
    .line 852027
    .line 852028
    new-instance v2, Lu3i/k;

    .line 852029
    .line 852030
    invoke-direct {v2}, Lu3i/k;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852034
    .line 852035
    .line 852036
    :cond_2
    new-instance v2, Lu3i/l;

    .line 852037
    .line 852038
    invoke-direct {v2}, Lu3i/l;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852042
    .line 852043
    .line 852044
    new-instance v2, Lu3i/i;

    .line 852045
    .line 852046
    invoke-direct {v2}, Lu3i/i;-><init>()V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852050
    .line 852051
    .line 852052
    const v2, -0x4c5e2e46

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    check-cast v2, Ld0e/h;

    .line 852060
    .line 852061
    const-string v3, "commercial_social"

    .line 852062
    .line 852063
    invoke-interface {v2, v3}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 852064
    .line 852065
    .line 852066
    move-result v2

    .line 852067
    if-eqz v2, :cond_3

    .line 852068
    .line 852069
    const v2, 0x25c7329

    .line 852070
    .line 852071
    .line 852072
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v2

    .line 852076
    check-cast v2, Lqzd/s0;

    .line 852077
    .line 852078
    invoke-interface {v2, v0}, Lqzd/s0;->yQ(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 852079
    .line 852080
    .line 852081
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 852082
    .line 852083
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852084
    .line 852085
    .line 852086
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    const-string v2, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 17235992
    .line 17235993
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    move-object p1, v1

    .line 17235999
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.model.player.ProfileBgVideoInfo"

    .line 17236000
    .line 17236001
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    const/4 v4, 0x1

    .line 17236012
    if-eqz v2, :cond_2

    .line 17236013
    .line 17236014
    const-string v5, "from_mine"

    .line 17236015
    .line 17236016
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-ne v2, v4, :cond_2

    .line 17236021
    .line 17236022
    const/4 v3, 0x1

    .line 17236023
    :cond_2
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->k:Z

    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    const-string v3, ""

    .line 17236030
    .line 17236031
    if-eqz v2, :cond_3

    .line 17236032
    .line 17236033
    const-string v5, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 17236034
    .line 17236035
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_3
    move-object v2, v1

    .line 17236041
    :goto_1
    if-nez v2, :cond_4

    .line 17236042
    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_4
    move-object v3, v2

    .line 17236045
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    if-eqz v2, :cond_5

    .line 17236050
    .line 17236051
    const-string v5, "PROFILE_PREVIEW_VIDEO_PROGRESS"

    .line 17236052
    .line 17236053
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-wide v5

    .line 17236057
    goto :goto_3

    .line 17236058
    :cond_5
    const-wide/16 v5, 0x0

    .line 17236059
    .line 17236060
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    if-eqz v2, :cond_6

    .line 17236065
    .line 17236066
    const-string v7, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 17236067
    .line 17236068
    invoke-static {v2, v7}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v2

    .line 17236072
    goto :goto_4

    .line 17236073
    :cond_6
    move-object v2, v1

    .line 17236074
    :goto_4
    instance-of v7, v2, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236075
    .line 17236076
    if-eqz v7, :cond_7

    .line 17236077
    .line 17236078
    check-cast v2, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236079
    .line 17236080
    goto :goto_5

    .line 17236081
    :cond_7
    move-object v2, v1

    .line 17236082
    :goto_5
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236083
    .line 17236084
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v2

    .line 17236088
    if-eqz v2, :cond_8

    .line 17236089
    .line 17236090
    const-string v7, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 17236091
    .line 17236092
    invoke-static {v2, v7}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v2

    .line 17236096
    goto :goto_6

    .line 17236097
    :cond_8
    move-object v2, v1

    .line 17236098
    :goto_6
    instance-of v7, v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236099
    .line 17236100
    if-eqz v7, :cond_9

    .line 17236101
    .line 17236102
    move-object v1, v2

    .line 17236103
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236104
    .line 17236105
    :cond_9
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->m:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236106
    .line 17236107
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

    .line 17236108
    .line 17236109
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;-><init>()V

    .line 17236110
    .line 17236111
    .line 17236112
    const-string v2, "3"

    .line 17236113
    .line 17236114
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v2

    .line 17236118
    const-string v7, "<set-?>"

    .line 17236119
    .line 17236120
    if-eqz v2, :cond_a

    .line 17236121
    .line 17236122
    goto :goto_7

    .line 17236123
    :cond_a
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    iput-object p0, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->b:Landroidx/fragment/app/Fragment;

    .line 17236127
    .line 17236128
    :goto_7
    const-string v2, "5"

    .line 17236129
    .line 17236130
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v2

    .line 17236134
    if-eqz v2, :cond_b

    .line 17236135
    .line 17236136
    goto :goto_8

    .line 17236137
    :cond_b
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236138
    .line 17236139
    .line 17236140
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236141
    .line 17236142
    :goto_8
    iput-wide v5, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->e:J

    .line 17236143
    .line 17236144
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v2

    .line 17236148
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236149
    .line 17236150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->g:Lcom/kwai/framework/model/user/User;

    .line 17236155
    .line 17236156
    const-string p1, "8"

    .line 17236157
    .line 17236158
    invoke-static {v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236159
    .line 17236160
    .line 17236161
    move-result p1

    .line 17236162
    if-eqz p1, :cond_c

    .line 17236163
    .line 17236164
    goto :goto_9

    .line 17236165
    :cond_c
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236166
    .line 17236167
    .line 17236168
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->h:Ljava/lang/String;

    .line 17236169
    .line 17236170
    :goto_9
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->i:Z

    .line 17236171
    .line 17236172
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->k:Z

    .line 17236173
    .line 17236174
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->j:Z

    .line 17236175
    .line 17236176
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236177
    .line 17236178
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->k:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236179
    .line 17236180
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->m:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236181
    .line 17236182
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->l:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236183
    .line 17236184
    const-class p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 17236185
    .line 17236186
    const-string v0, "2"

    .line 17236187
    .line 17236188
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object p1

    .line 17236192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236193
    .line 17236194
    if-eq p1, v0, :cond_d

    .line 17236195
    .line 17236196
    goto :goto_a

    .line 17236197
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->n:Ltek/u;

    .line 17236198
    .line 17236199
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object p1

    .line 17236203
    :goto_a
    check-cast p1, Lsvi/c4;

    .line 17236204
    .line 17236205
    invoke-virtual {p1, v1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17236206
    .line 17236207
    .line 17236208
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "inflater"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const p3, 0x7f0c08db

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string p2, "inflate(inflater, getLay\u2026esId(), container, false)"

    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p1
.end method
