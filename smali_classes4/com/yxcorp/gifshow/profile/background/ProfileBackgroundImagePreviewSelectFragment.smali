.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;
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
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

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
    new-instance v0, Ls3i/i;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ls3i/i;-><init>(Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->n:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->k:Z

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
    new-instance v2, Lv3i/q;

    .line 852009
    .line 852010
    invoke-direct {v2}, Lv3i/q;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852014
    .line 852015
    .line 852016
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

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
    :cond_2
    const v2, -0x4c5e2e46

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    check-cast v2, Ld0e/h;

    .line 852036
    .line 852037
    const-string v3, "commercial_social"

    .line 852038
    .line 852039
    invoke-interface {v2, v3}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v2

    .line 852043
    if-eqz v2, :cond_3

    .line 852044
    .line 852045
    const v2, 0x25c7329

    .line 852046
    .line 852047
    .line 852048
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    check-cast v2, Lqzd/s0;

    .line 852053
    .line 852054
    invoke-interface {v2, v0}, Lqzd/s0;->yQ(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

    .line 852058
    .line 852059
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    const-string v2, "from_mine"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-ne p1, v0, :cond_1

    .line 17235997
    .line 17235998
    const/4 p1, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p1, 0x0

    .line 17236001
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->k:Z

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    const-string v3, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 17236011
    .line 17236012
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    move-object p1, v2

    .line 17236018
    :goto_1
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    const-string v4, ""

    .line 17236025
    .line 17236026
    if-eqz v3, :cond_3

    .line 17236027
    .line 17236028
    const-string v5, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 17236029
    .line 17236030
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_3
    move-object v3, v2

    .line 17236036
    :goto_2
    if-nez v3, :cond_4

    .line 17236037
    .line 17236038
    move-object v3, v4

    .line 17236039
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v5

    .line 17236043
    if-eqz v5, :cond_5

    .line 17236044
    .line 17236045
    const-string v6, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 17236046
    .line 17236047
    invoke-static {v5, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v5

    .line 17236051
    goto :goto_3

    .line 17236052
    :cond_5
    move-object v5, v2

    .line 17236053
    :goto_3
    instance-of v6, v5, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236054
    .line 17236055
    if-eqz v6, :cond_6

    .line 17236056
    .line 17236057
    check-cast v5, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236058
    .line 17236059
    goto :goto_4

    .line 17236060
    :cond_6
    move-object v5, v2

    .line 17236061
    :goto_4
    iput-object v5, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->m:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236062
    .line 17236063
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v5

    .line 17236067
    const-string v6, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 17236068
    .line 17236069
    if-eqz v5, :cond_7

    .line 17236070
    .line 17236071
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v5

    .line 17236075
    if-ne v5, v0, :cond_7

    .line 17236076
    .line 17236077
    const/4 v5, 0x1

    .line 17236078
    goto :goto_5

    .line 17236079
    :cond_7
    const/4 v5, 0x0

    .line 17236080
    :goto_5
    if-eqz v5, :cond_d

    .line 17236081
    .line 17236082
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    if-eqz v0, :cond_8

    .line 17236087
    .line 17236088
    invoke-static {v0, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    goto :goto_6

    .line 17236093
    :cond_8
    move-object v0, v2

    .line 17236094
    :goto_6
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.yxcorp.gifshow.model.CDNUrl>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yxcorp.gifshow.model.CDNUrl> }"

    .line 17236095
    .line 17236096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    check-cast v0, Ljava/util/ArrayList;

    .line 17236100
    .line 17236101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v1

    .line 17236105
    if-eqz v1, :cond_9

    .line 17236106
    .line 17236107
    const-string v4, "PROFILE_PREVIEW_PHOTO_USER"

    .line 17236108
    .line 17236109
    invoke-static {v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    goto :goto_7

    .line 17236114
    :cond_9
    move-object v1, v2

    .line 17236115
    :goto_7
    instance-of v4, v1, Lcom/kwai/framework/model/user/User;

    .line 17236116
    .line 17236117
    if-eqz v4, :cond_a

    .line 17236118
    .line 17236119
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 17236120
    .line 17236121
    goto :goto_8

    .line 17236122
    :cond_a
    move-object v1, v2

    .line 17236123
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v4

    .line 17236127
    if-eqz v4, :cond_b

    .line 17236128
    .line 17236129
    const-string v5, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 17236130
    .line 17236131
    invoke-static {v4, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v4

    .line 17236135
    goto :goto_9

    .line 17236136
    :cond_b
    move-object v4, v2

    .line 17236137
    :goto_9
    instance-of v5, v4, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236138
    .line 17236139
    if-eqz v5, :cond_c

    .line 17236140
    .line 17236141
    move-object v2, v4

    .line 17236142
    check-cast v2, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236143
    .line 17236144
    :cond_c
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236145
    .line 17236146
    new-instance v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

    .line 17236147
    .line 17236148
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;-><init>()V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->b(Landroidx/fragment/app/Fragment;)V

    .line 17236152
    .line 17236153
    .line 17236154
    iput-object v0, v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->c:Ljava/util/ArrayList;

    .line 17236155
    .line 17236156
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236157
    .line 17236158
    .line 17236159
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->f:Lcom/kwai/framework/model/user/User;

    .line 17236160
    .line 17236161
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->c(Ljava/lang/String;)V

    .line 17236162
    .line 17236163
    .line 17236164
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->k:Z

    .line 17236165
    .line 17236166
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->d(Z)V

    .line 17236167
    .line 17236168
    .line 17236169
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->l:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236170
    .line 17236171
    iput-object p1, v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->i:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236172
    .line 17236173
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->m:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236174
    .line 17236175
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->e(Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->oo()Lsvi/c4;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object p1

    .line 17236182
    invoke-virtual {p1, v2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17236183
    .line 17236184
    .line 17236185
    goto :goto_b

    .line 17236186
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object v5

    .line 17236190
    const-string v6, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 17236191
    .line 17236192
    if-eqz v5, :cond_e

    .line 17236193
    .line 17236194
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17236195
    .line 17236196
    .line 17236197
    move-result v5

    .line 17236198
    if-ne v5, v0, :cond_e

    .line 17236199
    .line 17236200
    goto :goto_a

    .line 17236201
    :cond_e
    const/4 v0, 0x0

    .line 17236202
    :goto_a
    if-eqz v0, :cond_10

    .line 17236203
    .line 17236204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236205
    .line 17236206
    .line 17236207
    move-result-object v0

    .line 17236208
    if-eqz v0, :cond_f

    .line 17236209
    .line 17236210
    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object v2

    .line 17236214
    :cond_f
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

    .line 17236215
    .line 17236216
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;-><init>()V

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->b(Landroidx/fragment/app/Fragment;)V

    .line 17236220
    .line 17236221
    .line 17236222
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->d:Ljava/lang/String;

    .line 17236223
    .line 17236224
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->c(Ljava/lang/String;)V

    .line 17236228
    .line 17236229
    .line 17236230
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->k:Z

    .line 17236231
    .line 17236232
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->d(Z)V

    .line 17236233
    .line 17236234
    .line 17236235
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->m:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236236
    .line 17236237
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->e(Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 17236238
    .line 17236239
    .line 17236240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->oo()Lsvi/c4;

    .line 17236241
    .line 17236242
    .line 17236243
    move-result-object p1

    .line 17236244
    invoke-virtual {p1, v0}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17236245
    .line 17236246
    .line 17236247
    :cond_10
    :goto_b
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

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
    const p3, 0x7f0c08d3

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

.method public final oo()Lsvi/c4;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lsvi/c4;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;->n:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lsvi/c4;

    .line 655382
    .line 655383
    return-object v0
.end method
