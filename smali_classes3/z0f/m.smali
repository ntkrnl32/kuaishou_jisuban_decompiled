.class public final synthetic Lz0f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lz0f/x;

.field public final synthetic c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final synthetic d:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lz0f/x;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f/m;->b:Lz0f/x;

    iput-object p2, p0, Lz0f/m;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    iput-object p3, p0, Lz0f/m;->d:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 35586048
    iget-object v0, p0, Lz0f/m;->b:Lz0f/x;

    .line 35586049
    .line 35586050
    iget-object v1, p0, Lz0f/m;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35586051
    .line 35586052
    iget-object v2, p0, Lz0f/m;->d:Lqfk/p;

    .line 35586053
    .line 35586054
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35586055
    .line 35586056
    check-cast p2, Ljava/lang/Boolean;

    .line 35586057
    .line 35586058
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result p2

    .line 35586062
    const-class v3, Lz0f/x;

    .line 35586063
    .line 35586064
    const-string v4, "43"

    .line 35586065
    .line 35586066
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586067
    .line 35586068
    .line 35586069
    move-result v5

    .line 35586070
    const/4 v6, 0x0

    .line 35586071
    const/4 v7, 0x1

    .line 35586072
    const/4 v8, 0x0

    .line 35586073
    if-eqz v5, :cond_0

    .line 35586074
    .line 35586075
    const/4 v5, 0x5

    .line 35586076
    new-array v5, v5, [Ljava/lang/Object;

    .line 35586077
    .line 35586078
    aput-object v0, v5, v8

    .line 35586079
    .line 35586080
    aput-object v1, v5, v7

    .line 35586081
    .line 35586082
    const/4 v9, 0x2

    .line 35586083
    aput-object v2, v5, v9

    .line 35586084
    .line 35586085
    const/4 v9, 0x3

    .line 35586086
    aput-object p1, v5, v9

    .line 35586087
    .line 35586088
    const/4 v9, 0x4

    .line 35586089
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v10

    .line 35586093
    aput-object v10, v5, v9

    .line 35586094
    .line 35586095
    invoke-static {v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object v5

    .line 35586099
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35586100
    .line 35586101
    if-eq v5, v9, :cond_0

    .line 35586102
    .line 35586103
    check-cast v5, Ltek/q1;

    .line 35586104
    .line 35586105
    goto/16 :goto_2

    .line 35586106
    .line 35586107
    :cond_0
    const-string v5, "this$0"

    .line 35586108
    .line 35586109
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586110
    .line 35586111
    .line 35586112
    const-string v5, "$playerView"

    .line 35586113
    .line 35586114
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586115
    .line 35586116
    .line 35586117
    const-string v5, "$onPlayerCreated"

    .line 35586118
    .line 35586119
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586120
    .line 35586121
    .line 35586122
    if-eqz p2, :cond_6

    .line 35586123
    .line 35586124
    if-eqz p1, :cond_6

    .line 35586125
    .line 35586126
    iget-object p2, v0, Lz0f/x;->a:Lx0f/a;

    .line 35586127
    .line 35586128
    invoke-virtual {p2}, Lx0f/a;->a()Lxd8/b$a;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object p2

    .line 35586132
    invoke-virtual {p2}, Lxd8/b$a;->l()Z

    .line 35586133
    .line 35586134
    .line 35586135
    move-result p2

    .line 35586136
    if-eqz p2, :cond_1

    .line 35586137
    .line 35586138
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 35586139
    .line 35586140
    .line 35586141
    goto :goto_0

    .line 35586142
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 35586143
    .line 35586144
    .line 35586145
    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object p2

    .line 35586149
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isLoading()Z

    .line 35586150
    .line 35586151
    .line 35586152
    move-result v5

    .line 35586153
    if-nez v5, :cond_3

    .line 35586154
    .line 35586155
    sget-object v5, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 35586156
    .line 35586157
    if-eq p2, v5, :cond_2

    .line 35586158
    .line 35586159
    sget-object v5, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 35586160
    .line 35586161
    if-ne p2, v5, :cond_3

    .line 35586162
    .line 35586163
    :cond_2
    iget-object v5, v0, Lz0f/x;->d:Lz0f/x$a;

    .line 35586164
    .line 35586165
    if-eqz v5, :cond_3

    .line 35586166
    .line 35586167
    invoke-interface {v5}, Lz0f/x$a;->d()V

    .line 35586168
    .line 35586169
    .line 35586170
    :cond_3
    sget-object v5, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 35586171
    .line 35586172
    if-eq p2, v5, :cond_5

    .line 35586173
    .line 35586174
    iget-object p2, v0, Lz0f/x;->a:Lx0f/a;

    .line 35586175
    .line 35586176
    invoke-virtual {p2}, Lx0f/a;->a()Lxd8/b$a;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object p2

    .line 35586180
    invoke-virtual {p2}, Lxd8/b$a;->m()Lxd8/b$i;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object p2

    .line 35586184
    if-eqz p2, :cond_4

    .line 35586185
    .line 35586186
    iget-boolean p2, p2, Lxd8/b$i;->c:Z

    .line 35586187
    .line 35586188
    if-ne p2, v7, :cond_4

    .line 35586189
    .line 35586190
    goto :goto_1

    .line 35586191
    :cond_4
    const/4 v7, 0x0

    .line 35586192
    :goto_1
    if-eqz v7, :cond_6

    .line 35586193
    .line 35586194
    :cond_5
    const-string p2, "share player on Error!"

    .line 35586195
    .line 35586196
    invoke-static {p2}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 35586197
    .line 35586198
    .line 35586199
    iget-object p2, v0, Lz0f/x;->d:Lz0f/x$a;

    .line 35586200
    .line 35586201
    if-eqz p2, :cond_6

    .line 35586202
    .line 35586203
    invoke-interface {p2, v6}, Lz0f/x$a;->g(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 35586204
    .line 35586205
    .line 35586206
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object p2

    .line 35586210
    const-class v0, Lcaa/a;

    .line 35586211
    .line 35586212
    invoke-virtual {p2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object p2

    .line 35586216
    check-cast p2, Lcaa/a;

    .line 35586217
    .line 35586218
    if-eqz p2, :cond_7

    .line 35586219
    .line 35586220
    invoke-interface {p2}, Lcaa/a;->k()I

    .line 35586221
    .line 35586222
    .line 35586223
    move-result v8

    .line 35586224
    :cond_7
    new-instance p2, Lz0f/s;

    .line 35586225
    .line 35586226
    invoke-direct {p2, v2, p1, v8}, Lz0f/s;-><init>(Lqfk/p;Lcom/kwai/video/wayne/player/main/IWaynePlayer;I)V

    .line 35586227
    .line 35586228
    .line 35586229
    invoke-static {p2}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35586230
    .line 35586231
    .line 35586232
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 35586233
    .line 35586234
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586235
    .line 35586236
    .line 35586237
    :goto_2
    return-object v5
.end method
