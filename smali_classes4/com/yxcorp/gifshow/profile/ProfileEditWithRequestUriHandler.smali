.class public final Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;->b:Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "request"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "callback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget p2, Lhjd/b;->a:I

    .line 34603030
    .line 34603031
    const-string v0, "ProfileEditWithRequestUriHandler"

    .line 34603032
    .line 34603033
    if-eqz p2, :cond_1

    .line 34603034
    .line 34603035
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v1, "uri: "

    .line 34603041
    .line 34603042
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v1

    .line 34603049
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    const-string v1, "userId"

    .line 34603064
    .line 34603065
    invoke-static {p2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    if-eqz p2, :cond_3

    .line 34603070
    .line 34603071
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v1

    .line 34603075
    if-nez v1, :cond_2

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_2
    const/4 v1, 0x0

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34603081
    :goto_1
    if-eqz v1, :cond_5

    .line 34603082
    .line 34603083
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p2

    .line 34603087
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p2

    .line 34603091
    if-eqz p2, :cond_4

    .line 34603092
    .line 34603093
    const p2, 0x7f120626

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v1, "userId \u4e3a\u7a7a"

    .line 34603097
    .line 34603098
    invoke-static {p2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34603099
    .line 34603100
    .line 34603101
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v1, "userId is null : "

    .line 34603107
    .line 34603108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    return-void

    .line 34603126
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603127
    .line 34603128
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v2

    .line 34603135
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603136
    .line 34603137
    if-eqz v3, :cond_6

    .line 34603138
    .line 34603139
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603140
    .line 34603141
    goto :goto_2

    .line 34603142
    :cond_6
    const/4 v2, 0x0

    .line 34603143
    :goto_2
    if-eqz v2, :cond_7

    .line 34603144
    .line 34603145
    const v3, 0x7f11256d

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v2

    .line 34603155
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_7
    const v2, -0x70c5038e

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v2

    .line 34603165
    check-cast v2, Lkp8/a;

    .line 34603166
    .line 34603167
    invoke-interface {v2, p2, v0}, Lkp8/a;->Zu(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    new-instance v2, Lp3k/e;

    .line 34603172
    .line 34603173
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v0

    .line 34603180
    new-instance v2, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;

    .line 34603181
    .line 34603182
    invoke-direct {v2, v1, p1, p0, p2}, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$b;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Labb/f;Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    new-instance p1, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$c;

    .line 34603186
    .line 34603187
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler$c;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603191
    .line 34603192
    .line 34603193
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 20

    .line 52559872
    move-object/from16 v6, p3

    .line 52559873
    .line 52559874
    const-class v7, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    .line 52559875
    .line 52559876
    const-class v4, Lcom/yxcorp/gifshow/profile/ProfileEditWithRequestUriHandler;

    .line 52559877
    .line 52559878
    const-string v5, "3"

    .line 52559879
    .line 52559880
    move-object/from16 v0, p1

    .line 52559881
    .line 52559882
    move-object/from16 v1, p2

    .line 52559883
    .line 52559884
    move-object/from16 v2, p3

    .line 52559885
    .line 52559886
    move-object/from16 v3, p0

    .line 52559887
    .line 52559888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559889
    .line 52559890
    .line 52559891
    move-result v0

    .line 52559892
    if-eqz v0, :cond_0

    .line 52559893
    .line 52559894
    return-void

    .line 52559895
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52559896
    .line 52559897
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52559898
    .line 52559899
    .line 52559900
    move-result-object v0

    .line 52559901
    move-object/from16 v4, p2

    .line 52559902
    .line 52559903
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559904
    .line 52559905
    .line 52559906
    move-result v12

    .line 52559907
    iget-object v0, v6, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 52559908
    .line 52559909
    const v1, -0x46d7e232

    .line 52559910
    .line 52559911
    .line 52559912
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object v2

    .line 52559916
    check-cast v2, Lkp8/f;

    .line 52559917
    .line 52559918
    invoke-interface {v2, v6}, Lkp8/f;->rP0(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v2

    .line 52559922
    const-string v3, "get(ProfileFeaturePlugin\u2026ackgroundStatus(response)"

    .line 52559923
    .line 52559924
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559925
    .line 52559926
    .line 52559927
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v1

    .line 52559931
    check-cast v1, Lkp8/f;

    .line 52559932
    .line 52559933
    invoke-virtual {v2}, Lq7i/b;->d()I

    .line 52559934
    .line 52559935
    .line 52559936
    move-result v3

    .line 52559937
    invoke-interface {v1, v3, v6}, Lkp8/f;->Uo(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v16

    .line 52559941
    invoke-virtual {v2}, Lq7i/b;->d()I

    .line 52559942
    .line 52559943
    .line 52559944
    move-result v1

    .line 52559945
    const-string v3, "get(ProfileBackgroundPre\u2026tivityPlugin::class.java)"

    .line 52559946
    .line 52559947
    const-string v5, "3"

    .line 52559948
    .line 52559949
    const v8, -0x16cd623b

    .line 52559950
    .line 52559951
    .line 52559952
    if-eqz v1, :cond_3

    .line 52559953
    .line 52559954
    const/4 v9, 0x3

    .line 52559955
    if-eq v1, v9, :cond_1

    .line 52559956
    .line 52559957
    const/4 v9, 0x4

    .line 52559958
    if-eq v1, v9, :cond_3

    .line 52559959
    .line 52559960
    const/4 v6, 0x5

    .line 52559961
    if-eq v1, v6, :cond_1

    .line 52559962
    .line 52559963
    goto :goto_0

    .line 52559964
    :cond_1
    invoke-virtual {v2}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-object v10

    .line 52559968
    if-eqz v10, :cond_2

    .line 52559969
    .line 52559970
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 52559971
    .line 52559972
    .line 52559973
    move-result-object v1

    .line 52559974
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559975
    .line 52559976
    .line 52559977
    move-object v8, v1

    .line 52559978
    check-cast v8, Ls3i/m;

    .line 52559979
    .line 52559980
    const-wide/16 v13, 0x0

    .line 52559981
    .line 52559982
    const/4 v15, 0x0

    .line 52559983
    invoke-static {v0}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object v16

    .line 52559987
    const/16 v17, 0x20

    .line 52559988
    .line 52559989
    const/16 v18, 0x0

    .line 52559990
    .line 52559991
    move-object/from16 v9, p1

    .line 52559992
    .line 52559993
    move v11, v12

    .line 52559994
    move-object/from16 v12, p2

    .line 52559995
    .line 52559996
    invoke-static/range {v8 .. v18}, Ls3i/l;->a(Ls3i/m;Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 52559997
    .line 52559998
    .line 52559999
    :cond_2
    :goto_0
    move-object v4, v5

    .line 52560000
    goto/16 :goto_2

    .line 52560001
    .line 52560002
    :cond_3
    invoke-virtual {v2}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v1

    .line 52560006
    if-eqz v1, :cond_6

    .line 52560007
    .line 52560008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 52560009
    .line 52560010
    .line 52560011
    move-result v9

    .line 52560012
    if-eqz v9, :cond_4

    .line 52560013
    .line 52560014
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560015
    .line 52560016
    .line 52560017
    move-result-object v2

    .line 52560018
    check-cast v2, Ls3i/m;

    .line 52560019
    .line 52560020
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object v3

    .line 52560024
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v6

    .line 52560028
    invoke-static {v0}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 52560029
    .line 52560030
    .line 52560031
    move-result-object v0

    .line 52560032
    move-object v1, v2

    .line 52560033
    move-object/from16 v2, p1

    .line 52560034
    .line 52560035
    move-object/from16 v4, p2

    .line 52560036
    .line 52560037
    move-object v15, v5

    .line 52560038
    move-object v5, v6

    .line 52560039
    move-object v6, v0

    .line 52560040
    invoke-interface/range {v1 .. v6}, Ls3i/m;->uB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 52560041
    .line 52560042
    .line 52560043
    invoke-static {v7, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560044
    .line 52560045
    .line 52560046
    return-void

    .line 52560047
    :cond_4
    move-object v15, v5

    .line 52560048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 52560049
    .line 52560050
    .line 52560051
    move-result-object v5

    .line 52560052
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v5

    .line 52560056
    if-nez v5, :cond_5

    .line 52560057
    .line 52560058
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560059
    .line 52560060
    .line 52560061
    move-result-object v5

    .line 52560062
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560063
    .line 52560064
    .line 52560065
    move-object v8, v5

    .line 52560066
    check-cast v8, Ls3i/m;

    .line 52560067
    .line 52560068
    new-instance v10, Ljava/util/ArrayList;

    .line 52560069
    .line 52560070
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 52560071
    .line 52560072
    .line 52560073
    move-result-object v3

    .line 52560074
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560075
    .line 52560076
    .line 52560077
    invoke-virtual {v2}, Lq7i/b;->a()Z

    .line 52560078
    .line 52560079
    .line 52560080
    move-result v11

    .line 52560081
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object v14

    .line 52560085
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v1

    .line 52560089
    const/16 v16, 0x0

    .line 52560090
    .line 52560091
    invoke-static {v0}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v17

    .line 52560095
    const/16 v18, 0x80

    .line 52560096
    .line 52560097
    const/16 v19, 0x0

    .line 52560098
    .line 52560099
    move-object/from16 v9, p1

    .line 52560100
    .line 52560101
    move-object/from16 v13, p2

    .line 52560102
    .line 52560103
    move-object v4, v15

    .line 52560104
    move-object v15, v1

    .line 52560105
    invoke-static/range {v8 .. v19}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 52560106
    .line 52560107
    .line 52560108
    invoke-static {v7, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560109
    .line 52560110
    .line 52560111
    return-void

    .line 52560112
    :cond_5
    move-object v4, v15

    .line 52560113
    goto :goto_1

    .line 52560114
    :cond_6
    move-object v4, v5

    .line 52560115
    :goto_1
    invoke-virtual {v2}, Lq7i/b;->c()Ljava/io/File;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object v1

    .line 52560119
    if-eqz v1, :cond_7

    .line 52560120
    .line 52560121
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v2

    .line 52560125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560126
    .line 52560127
    .line 52560128
    move-object v8, v2

    .line 52560129
    check-cast v8, Ls3i/m;

    .line 52560130
    .line 52560131
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object v10

    .line 52560135
    const-string v1, "absolutePath"

    .line 52560136
    .line 52560137
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560138
    .line 52560139
    .line 52560140
    const/4 v11, 0x0

    .line 52560141
    const/4 v12, 0x0

    .line 52560142
    invoke-static {v0}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object v13

    .line 52560146
    const/16 v14, 0xc

    .line 52560147
    .line 52560148
    const/4 v15, 0x0

    .line 52560149
    move-object/from16 v9, p1

    .line 52560150
    .line 52560151
    invoke-static/range {v8 .. v15}, Ls3i/l;->b(Ls3i/m;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 52560152
    .line 52560153
    .line 52560154
    invoke-static {v7, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560155
    .line 52560156
    .line 52560157
    return-void

    .line 52560158
    :cond_7
    invoke-virtual {v2}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v10

    .line 52560162
    if-eqz v10, :cond_8

    .line 52560163
    .line 52560164
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v0

    .line 52560168
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560169
    .line 52560170
    .line 52560171
    move-object v8, v0

    .line 52560172
    check-cast v8, Ls3i/m;

    .line 52560173
    .line 52560174
    const/4 v11, 0x0

    .line 52560175
    const/4 v13, 0x0

    .line 52560176
    const/4 v14, 0x0

    .line 52560177
    const/4 v15, 0x0

    .line 52560178
    iget-object v0, v6, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 52560179
    .line 52560180
    invoke-static {v0}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 52560181
    .line 52560182
    .line 52560183
    move-result-object v17

    .line 52560184
    const/16 v18, 0x70

    .line 52560185
    .line 52560186
    const/16 v19, 0x0

    .line 52560187
    .line 52560188
    move-object/from16 v9, p1

    .line 52560189
    .line 52560190
    invoke-static/range {v8 .. v19}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 52560191
    .line 52560192
    .line 52560193
    :cond_8
    :goto_2
    invoke-static {v7, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560194
    .line 52560195
    .line 52560196
    return-void
.end method
