.class public final Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Labb/f;Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->c:Labb/f;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->d:Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v7, p1

    .line 17235971
    .line 17235972
    check-cast v7, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;

    .line 17235975
    .line 17235976
    const-string v2, "1"

    .line 17235977
    .line 17235978
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->c:Labb/f;

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const-string v2, "request.uri"

    .line 17235998
    .line 17235999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->c:Labb/f;

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Labb/a;->b()Landroid/content/Context;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236013
    .line 17236014
    const/4 v8, 0x0

    .line 17236015
    if-eqz v3, :cond_1

    .line 17236016
    .line 17236017
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236018
    .line 17236019
    move-object v10, v2

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    move-object v10, v8

    .line 17236022
    :goto_0
    if-eqz v10, :cond_7

    .line 17236023
    .line 17236024
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->d:Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    .line 17236025
    .line 17236026
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;->e:Ljava/lang/String;

    .line 17236027
    .line 17236028
    const-string v2, "/avatar"

    .line 17236029
    .line 17236030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    const-string v3, "response"

    .line 17236035
    .line 17236036
    const-string v5, "userId"

    .line 17236037
    .line 17236038
    if-eqz v2, :cond_6

    .line 17236039
    .line 17236040
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    const-class v15, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    .line 17236050
    .line 17236051
    const-class v5, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    .line 17236052
    .line 17236053
    const-string v6, "2"

    .line 17236054
    .line 17236055
    move-object v1, v10

    .line 17236056
    move-object v2, v9

    .line 17236057
    move-object v3, v7

    .line 17236058
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v1

    .line 17236062
    if-eqz v1, :cond_2

    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236066
    .line 17236067
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v14

    .line 17236075
    if-nez v14, :cond_3

    .line 17236076
    .line 17236077
    const v1, -0x46d7e232

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v1

    .line 17236084
    check-cast v1, Lkp8/f;

    .line 17236085
    .line 17236086
    invoke-interface {v1, v7}, Lkp8/f;->Ax0(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v1

    .line 17236090
    if-eqz v1, :cond_3

    .line 17236091
    .line 17236092
    const/4 v1, 0x1

    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_3
    const/4 v1, 0x0

    .line 17236095
    :goto_1
    iget-object v2, v7, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17236096
    .line 17236097
    if-eqz v2, :cond_4

    .line 17236098
    .line 17236099
    iget-object v8, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17236100
    .line 17236101
    :cond_4
    const-string v2, "2"

    .line 17236102
    .line 17236103
    if-nez v8, :cond_5

    .line 17236104
    .line 17236105
    invoke-static {v15, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    goto :goto_2

    .line 17236109
    :cond_5
    const v3, 0x763547f8

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v3

    .line 17236116
    move-object v9, v3

    .line 17236117
    check-cast v9, Lkp8/e;

    .line 17236118
    .line 17236119
    iget-object v3, v7, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17236120
    .line 17236121
    invoke-static {v3}, La79/d;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/User;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v11

    .line 17236125
    iget-object v12, v7, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17236126
    .line 17236127
    xor-int/lit8 v13, v14, 0x1

    .line 17236128
    .line 17236129
    const/16 v16, 0x0

    .line 17236130
    .line 17236131
    move-object v3, v15

    .line 17236132
    move v15, v1

    .line 17236133
    invoke-interface/range {v9 .. v16}, Lkp8/e;->pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236137
    .line 17236138
    .line 17236139
    goto :goto_2

    .line 17236140
    :cond_6
    const-string v2, "/headBg"

    .line 17236141
    .line 17236142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v1

    .line 17236146
    if-eqz v1, :cond_7

    .line 17236147
    .line 17236148
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v4, v10, v9, v7}, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 17236155
    .line 17236156
    .line 17236157
    :cond_7
    :goto_2
    return-void
.end method
