.class public Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/activity/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->finish()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public c()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851985
    .line 851986
    const-string v2, "15"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto/16 :goto_1

    .line 851995
    .line 851996
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    const v2, 0x7f091da6

    .line 852005
    .line 852006
    .line 852007
    const/16 v3, 0x2b

    .line 852008
    .line 852009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 852014
    .line 852015
    .line 852016
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852017
    .line 852018
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    invoke-static {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    const/4 v3, 0x0

    .line 852035
    if-eqz v2, :cond_3

    .line 852036
    .line 852037
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    const-class v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852049
    .line 852050
    const-string v5, "17"

    .line 852051
    .line 852052
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v4

    .line 852056
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 852057
    .line 852058
    if-eq v4, v5, :cond_2

    .line 852059
    .line 852060
    check-cast v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852061
    .line 852062
    goto :goto_0

    .line 852063
    :cond_2
    sget-object v4, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->ARG_PROFILE_ORIGIN_INTENT_DATA:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 852064
    .line 852065
    invoke-virtual {v1, v4, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852066
    .line 852067
    .line 852068
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v2

    .line 852072
    sget-object v4, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PROFILE_TAB:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 852073
    .line 852074
    invoke-virtual {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v4

    .line 852078
    invoke-static {v2, v4, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 852079
    .line 852080
    .line 852081
    move-result v2

    .line 852082
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852083
    .line 852084
    .line 852085
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852086
    .line 852087
    invoke-virtual {v2}, Lk3i/a;->j()I

    .line 852088
    .line 852089
    .line 852090
    move-result v2

    .line 852091
    iput v2, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o:I

    .line 852092
    .line 852093
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852094
    .line 852095
    invoke-virtual {v2}, Lk3i/a;->h()Ljava/lang/String;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v2

    .line 852099
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852100
    .line 852101
    .line 852102
    :cond_3
    const v2, -0x666eca58

    .line 852103
    .line 852104
    .line 852105
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v2

    .line 852109
    check-cast v2, Lsl8/b;

    .line 852110
    .line 852111
    invoke-interface {v2, v0, v1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 852112
    .line 852113
    .line 852114
    iput v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCloseEnterAnimation:I

    .line 852115
    .line 852116
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->c:Z

    .line 852117
    .line 852118
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 852119
    .line 852120
    const-string v2, "UserProfileActivity"

    .line 852121
    .line 852122
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    const-string v2, "UserProfileActivity finish startMyProfileActivity"

    .line 852127
    .line 852128
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->finish()V

    .line 852132
    .line 852133
    .line 852134
    :goto_1
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->d:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 851980
    .line 851981
    const-string v1, "UserProfileActivity"

    .line 851982
    .line 851983
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v2, "UserProfileActivity internalCreateFragment InvalidUser: "

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851998
    .line 851999
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852000
    .line 852001
    invoke-virtual {v2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 852008
    .line 852009
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852010
    .line 852011
    invoke-virtual {v2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    goto :goto_0

    .line 852020
    :cond_1
    const/4 v2, 0x0

    .line 852021
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 852032
    .line 852033
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->E3(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;)V

    .line 852034
    .line 852035
    .line 852036
    return-void
.end method
