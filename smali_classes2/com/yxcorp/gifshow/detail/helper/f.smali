.class public final Lcom/yxcorp/gifshow/detail/helper/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kwai/framework/model/user/User;

.field public final e:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public f:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/detail/helper/FollowView;Lcom/yxcorp/gifshow/entity/QPreInfo;Leqc/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/detail/helper/FollowView;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "Leqc/f<",
            "Lxpe/a;",
            ">;)V"
        }
    .end annotation

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 100859905
    .line 100859906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v1, "2"

    .line 100859910
    .line 100859911
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859912
    .line 100859913
    .line 100859914
    move-result v2

    .line 100859915
    if-eqz v2, :cond_0

    .line 100859916
    .line 100859917
    const/4 v2, 0x6

    .line 100859918
    new-array v2, v2, [Ljava/lang/Object;

    .line 100859919
    .line 100859920
    const/4 v3, 0x0

    .line 100859921
    aput-object p1, v2, v3

    .line 100859922
    .line 100859923
    const/4 v3, 0x1

    .line 100859924
    aput-object p2, v2, v3

    .line 100859925
    .line 100859926
    const/4 v3, 0x2

    .line 100859927
    aput-object p3, v2, v3

    .line 100859928
    .line 100859929
    const/4 v3, 0x3

    .line 100859930
    aput-object p4, v2, v3

    .line 100859931
    .line 100859932
    const/4 v3, 0x4

    .line 100859933
    aput-object p5, v2, v3

    .line 100859934
    .line 100859935
    const/4 v3, 0x5

    .line 100859936
    aput-object p6, v2, v3

    .line 100859937
    .line 100859938
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859939
    .line 100859940
    .line 100859941
    move-result v0

    .line 100859942
    if-eqz v0, :cond_0

    .line 100859943
    .line 100859944
    return-void

    .line 100859945
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 100859946
    .line 100859947
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 100859948
    .line 100859949
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 100859950
    .line 100859951
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 100859952
    .line 100859953
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/helper/f;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 100859954
    .line 100859955
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/helper/f;->f:Leqc/f;

    .line 100859956
    .line 100859957
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/detail/helper/f;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 100859958
    .line 100859959
    .line 100859960
    move-result p1

    .line 100859961
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->g:Z

    .line 100859962
    .line 100859963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/f;->b()V

    .line 100859964
    .line 100859965
    .line 100859966
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/detail/helper/FollowView;Lcom/yxcorp/gifshow/entity/QPreInfo;Leqc/f;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/detail/helper/FollowView;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "Leqc/f<",
            "Lxpe/a;",
            ">;I)V"
        }
    .end annotation

    .line 120061952
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 120061953
    .line 120061954
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/detail/helper/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/detail/helper/FollowView;Lcom/yxcorp/gifshow/entity/QPreInfo;Leqc/f;)V

    .line 120061955
    .line 120061956
    .line 120061957
    const-string v1, "1"

    .line 120061958
    .line 120061959
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061960
    .line 120061961
    .line 120061962
    move-result v2

    .line 120061963
    if-eqz v2, :cond_0

    .line 120061964
    .line 120061965
    const/4 v2, 0x7

    .line 120061966
    new-array v2, v2, [Ljava/lang/Object;

    .line 120061967
    .line 120061968
    const/4 v3, 0x0

    .line 120061969
    aput-object p1, v2, v3

    .line 120061970
    .line 120061971
    const/4 p1, 0x1

    .line 120061972
    aput-object p2, v2, p1

    .line 120061973
    .line 120061974
    const/4 p1, 0x2

    .line 120061975
    aput-object p3, v2, p1

    .line 120061976
    .line 120061977
    const/4 p1, 0x3

    .line 120061978
    aput-object p4, v2, p1

    .line 120061979
    .line 120061980
    const/4 p1, 0x4

    .line 120061981
    aput-object p5, v2, p1

    .line 120061982
    .line 120061983
    const/4 p1, 0x5

    .line 120061984
    aput-object p6, v2, p1

    .line 120061985
    .line 120061986
    const/4 p1, 0x6

    .line 120061987
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061988
    .line 120061989
    .line 120061990
    move-result-object p2

    .line 120061991
    aput-object p2, v2, p1

    .line 120061992
    .line 120061993
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061994
    .line 120061995
    .line 120061996
    move-result p1

    .line 120061997
    if-eqz p1, :cond_0

    .line 120061998
    .line 120061999
    return-void

    .line 120062000
    :cond_0
    iput p7, p0, Lcom/yxcorp/gifshow/detail/helper/f;->i:I

    .line 120062001
    .line 120062002
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 1835009
    .line 1835010
    const-string v1, "16"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835025
    .line 1835026
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v1

    .line 1835030
    if-nez v1, :cond_2

    .line 1835031
    .line 1835032
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1835033
    .line 1835034
    const v1, 0x7f112211

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v7

    .line 1835041
    new-instance v11, Lmpe/m;

    .line 1835042
    .line 1835043
    invoke-direct {v11, p0}, Lmpe/m;-><init>(Lcom/yxcorp/gifshow/detail/helper/f;)V

    .line 1835044
    .line 1835045
    .line 1835046
    const v0, -0x660cda9c

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v0

    .line 1835053
    move-object v2, v0

    .line 1835054
    check-cast v2, Ljl8/b;

    .line 1835055
    .line 1835056
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835057
    .line 1835058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v4

    .line 1835064
    const/16 v6, 0xe

    .line 1835065
    .line 1835066
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835067
    .line 1835068
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835069
    .line 1835070
    const/4 v9, 0x0

    .line 1835071
    const/4 v10, 0x0

    .line 1835072
    const-string v5, "photo_follow"

    .line 1835073
    .line 1835074
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 1835079
    .line 1835080
    .line 1835081
    return-void

    .line 1835082
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 1835083
    .line 1835084
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    if-eqz v1, :cond_3

    .line 1835089
    .line 1835090
    return-void

    .line 1835091
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835092
    .line 1835093
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    const-string v2, "arg_photo_exp_tag"

    .line 1835098
    .line 1835099
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/helper/f;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1835104
    .line 1835105
    const/4 v3, 0x1

    .line 1835106
    const/4 v4, 0x0

    .line 1835107
    if-eqz v2, :cond_4

    .line 1835108
    .line 1835109
    const/4 v5, 0x2

    .line 1835110
    new-array v5, v5, [Ljava/lang/Object;

    .line 1835111
    .line 1835112
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 1835113
    .line 1835114
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    const-string v6, "_"

    .line 1835119
    .line 1835120
    invoke-virtual {v2, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    aput-object v2, v5, v4

    .line 1835125
    .line 1835126
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/helper/f;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1835127
    .line 1835128
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 1835129
    .line 1835130
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v2

    .line 1835134
    invoke-virtual {v2, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    aput-object v2, v5, v3

    .line 1835139
    .line 1835140
    const-string v2, "%s/%s"

    .line 1835141
    .line 1835142
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v2

    .line 1835146
    goto :goto_0

    .line 1835147
    :cond_4
    const-string v2, "_/_"

    .line 1835148
    .line 1835149
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v5

    .line 1835155
    const-string v6, "photo"

    .line 1835156
    .line 1835157
    iput-object v6, v5, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 1835158
    .line 1835159
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835162
    .line 1835163
    invoke-static {v5}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v5

    .line 1835167
    new-instance v6, Ladf/f$b;

    .line 1835168
    .line 1835169
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 1835170
    .line 1835171
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835172
    .line 1835173
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v9

    .line 1835177
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v9

    .line 1835181
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v8

    .line 1835185
    invoke-direct {v6, v7, v8}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835189
    .line 1835190
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v7

    .line 1835194
    invoke-virtual {v6, v7}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 1835195
    .line 1835196
    .line 1835197
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835198
    .line 1835199
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835203
    .line 1835204
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v8

    .line 1835208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    const-string v8, "#follow"

    .line 1835212
    .line 1835213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v7

    .line 1835220
    invoke-virtual {v6, v7}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v6, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835227
    .line 1835228
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    invoke-virtual {v6, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v6, v2}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {v6, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835239
    .line 1835240
    .line 1835241
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 1835242
    .line 1835243
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1835244
    .line 1835245
    invoke-virtual {v6, v1}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    invoke-virtual {v1, v5}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 1835250
    .line 1835251
    .line 1835252
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835253
    .line 1835254
    invoke-virtual {v1, v2}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v1

    .line 1835261
    new-instance v2, Lcom/yxcorp/gifshow/detail/helper/f$a;

    .line 1835262
    .line 1835263
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/helper/f$a;-><init>(Lcom/yxcorp/gifshow/detail/helper/f;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-static {v4}, Lgc9/d;->K0(Z)V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v1

    .line 1835276
    new-instance v2, Ld6f/t;

    .line 1835277
    .line 1835278
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835279
    .line 1835280
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v3

    .line 1835284
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835285
    .line 1835286
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835287
    .line 1835288
    invoke-direct {v2, v3, v5}, Ld6f/t;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 1835292
    .line 1835293
    .line 1835294
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 1835295
    .line 1835296
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835297
    .line 1835298
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 1835299
    .line 1835300
    .line 1835301
    const-string v1, "10"

    .line 1835302
    .line 1835303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v0

    .line 1835307
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835308
    .line 1835309
    if-eq v0, v1, :cond_5

    .line 1835310
    .line 1835311
    check-cast v0, Ljava/lang/String;

    .line 1835312
    .line 1835313
    goto :goto_1

    .line 1835314
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1835315
    .line 1835316
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/helper/a;->a(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v0

    .line 1835320
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v1

    .line 1835324
    if-eqz v1, :cond_6

    .line 1835325
    .line 1835326
    const/4 v0, 0x0

    .line 1835327
    goto :goto_1

    .line 1835328
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v0

    .line 1835332
    check-cast v0, Ljava/lang/String;

    .line 1835333
    .line 1835334
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835335
    .line 1835336
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1835337
    .line 1835338
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/detail/helper/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 1835339
    .line 1835340
    .line 1835341
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->h:Z

    .line 1376268
    .line 1376269
    if-nez v1, :cond_1

    .line 1376270
    .line 1376271
    const/4 v1, 0x1

    .line 1376272
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->h:Z

    .line 1376273
    .line 1376274
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i()V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/f;->e()V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/f;->d()V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v1, "7"

    .line 1376286
    .line 1376287
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376295
    .line 1376296
    const v1, 0x7f110c82

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->setText(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376307
    .line 1376308
    new-instance v1, Lmpe/k;

    .line 1376309
    .line 1376310
    invoke-direct {v1, p0}, Lmpe/k;-><init>(Lcom/yxcorp/gifshow/detail/helper/f;)V

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->setFollowPredict(Lls/o;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376317
    .line 1376318
    const/4 v1, 0x0

    .line 1376319
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376323
    .line 1376324
    new-instance v1, Lcom/yxcorp/gifshow/detail/helper/e;

    .line 1376325
    .line 1376326
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/helper/e;-><init>(Lcom/yxcorp/gifshow/detail/helper/f;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->getProgress()F

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v1

    .line 1376338
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->setProgress(F)V

    .line 1376339
    .line 1376340
    .line 1376341
    return-void
.end method

.method public c(Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 65548
    .line 65549
    const v1, 0x7f090a7e

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const/16 v1, 0x8

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v1, 0x7f070a7c

    .line 1376268
    .line 1376269
    .line 1376270
    const v2, 0x7f070a7b

    .line 1376271
    .line 1376272
    .line 1376273
    invoke-static {v1, v2}, Lue9/k;->o(II)I

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/f;->d()V

    .line 1376277
    .line 1376278
    .line 1376279
    const-string v1, "4"

    .line 1376280
    .line 1376281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376286
    .line 1376287
    if-eq v0, v1, :cond_1

    .line 1376288
    .line 1376289
    check-cast v0, Ljava/lang/Boolean;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-eqz v0, :cond_2

    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    if-eqz v0, :cond_2

    .line 1376311
    .line 1376312
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_2

    .line 1376323
    .line 1376324
    const/4 v0, 0x1

    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    const/4 v0, 0x0

    .line 1376327
    :goto_0
    if-eqz v0, :cond_3

    .line 1376328
    .line 1376329
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->l()V

    .line 1376332
    .line 1376333
    .line 1376334
    goto :goto_1

    .line 1376335
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k()V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_1
    return-void
.end method
