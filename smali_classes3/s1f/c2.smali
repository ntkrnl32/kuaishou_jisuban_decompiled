.class public final Ls1f/c2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/c2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/c2;

    invoke-direct {v0}, Ls1f/c2;-><init>()V

    sput-object v0, Ls1f/c2;->a:Ls1f/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ")V"
        }
    .end annotation

    .line 35586048
    const-class v0, Ls1f/c2;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    if-nez p2, :cond_1

    .line 35586060
    .line 35586061
    return-void

    .line 35586062
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object v1

    .line 35586066
    if-eqz v1, :cond_2

    .line 35586067
    .line 35586068
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object v2

    .line 35586072
    const-string v3, "xf_feed_id"

    .line 35586073
    .line 35586074
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object v1

    .line 35586081
    const-string v2, "xf_author_id"

    .line 35586082
    .line 35586083
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586084
    .line 35586085
    .line 35586086
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v1

    .line 35586090
    instance-of v2, v1, Lp7a/g;

    .line 35586091
    .line 35586092
    const/4 v3, 0x0

    .line 35586093
    if-eqz v2, :cond_3

    .line 35586094
    .line 35586095
    check-cast v1, Lp7a/g;

    .line 35586096
    .line 35586097
    goto :goto_0

    .line 35586098
    :cond_3
    move-object v1, v3

    .line 35586099
    :goto_0
    if-eqz v1, :cond_4

    .line 35586100
    .line 35586101
    invoke-virtual {v1}, Lp7a/g;->isLoading()Z

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v1

    .line 35586105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v1

    .line 35586109
    goto :goto_1

    .line 35586110
    :cond_4
    move-object v1, v3

    .line 35586111
    :goto_1
    const-string v2, "xf_is_loading"

    .line 35586112
    .line 35586113
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586114
    .line 35586115
    .line 35586116
    const-string v1, "xf_item_lifecycle"

    .line 35586117
    .line 35586118
    const-string v2, "viewDidAppear"

    .line 35586119
    .line 35586120
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586121
    .line 35586122
    .line 35586123
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object p2

    .line 35586127
    instance-of v1, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35586128
    .line 35586129
    if-eqz v1, :cond_5

    .line 35586130
    .line 35586131
    check-cast p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35586132
    .line 35586133
    goto :goto_2

    .line 35586134
    :cond_5
    move-object p2, v3

    .line 35586135
    :goto_2
    if-eqz p2, :cond_6

    .line 35586136
    .line 35586137
    iget-object v3, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->R:Lrv7/b;

    .line 35586138
    .line 35586139
    :cond_6
    const-string p2, "3"

    .line 35586140
    .line 35586141
    invoke-static {v3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object p2

    .line 35586145
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586146
    .line 35586147
    if-eq p2, v0, :cond_7

    .line 35586148
    .line 35586149
    check-cast p2, Ljava/lang/String;

    .line 35586150
    .line 35586151
    goto :goto_4

    .line 35586152
    :cond_7
    if-nez v3, :cond_8

    .line 35586153
    .line 35586154
    goto :goto_3

    .line 35586155
    :cond_8
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object p2

    .line 35586159
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPreparing()Z

    .line 35586160
    .line 35586161
    .line 35586162
    move-result p2

    .line 35586163
    if-eqz p2, :cond_9

    .line 35586164
    .line 35586165
    const-string p2, "waiting"

    .line 35586166
    .line 35586167
    goto :goto_4

    .line 35586168
    :cond_9
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p2

    .line 35586172
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isActualPlaying()Z

    .line 35586173
    .line 35586174
    .line 35586175
    move-result p2

    .line 35586176
    if-eqz p2, :cond_a

    .line 35586177
    .line 35586178
    const-string p2, "playing"

    .line 35586179
    .line 35586180
    goto :goto_4

    .line 35586181
    :cond_a
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object p2

    .line 35586185
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 35586186
    .line 35586187
    .line 35586188
    move-result p2

    .line 35586189
    if-eqz p2, :cond_b

    .line 35586190
    .line 35586191
    const-string p2, "paused"

    .line 35586192
    .line 35586193
    goto :goto_4

    .line 35586194
    :cond_b
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p2

    .line 35586198
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->b()I

    .line 35586199
    .line 35586200
    .line 35586201
    move-result p2

    .line 35586202
    const/4 v0, 0x5

    .line 35586203
    if-ne p2, v0, :cond_c

    .line 35586204
    .line 35586205
    const-string p2, "stopped"

    .line 35586206
    .line 35586207
    goto :goto_4

    .line 35586208
    :cond_c
    :goto_3
    const-string p2, "unknown"

    .line 35586209
    .line 35586210
    :goto_4
    const-string v0, "xf_player_status"

    .line 35586211
    .line 35586212
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586213
    .line 35586214
    .line 35586215
    return-void
.end method
