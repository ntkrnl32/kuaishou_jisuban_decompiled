.class public final Lnjj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnjj/j$a;
    }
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
.field public final synthetic b:Lnjj/g;


# direct methods
.method public constructor <init>(Lnjj/g;)V
    .locals 0

    iput-object p1, p0, Lnjj/j;->b:Lnjj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18219008
    check-cast p1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 18219009
    .line 18219010
    const-class v0, Lnjj/g;

    .line 18219011
    .line 18219012
    const-class v1, Lnjj/j;

    .line 18219013
    .line 18219014
    const-string v2, "1"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v1

    .line 18219020
    if-eqz v1, :cond_0

    .line 18219021
    .line 18219022
    goto/16 :goto_3

    .line 18219023
    .line 18219024
    :cond_0
    if-nez p1, :cond_1

    .line 18219025
    .line 18219026
    const/4 p1, -0x1

    .line 18219027
    goto :goto_0

    .line 18219028
    :cond_1
    sget-object v1, Lnjj/j$a;->a:[I

    .line 18219029
    .line 18219030
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18219031
    .line 18219032
    .line 18219033
    move-result p1

    .line 18219034
    aget p1, v1, p1

    .line 18219035
    .line 18219036
    :goto_0
    const/4 v1, 0x1

    .line 18219037
    if-eq p1, v1, :cond_e

    .line 18219038
    .line 18219039
    const/4 v1, 0x2

    .line 18219040
    const-wide/16 v2, 0x0

    .line 18219041
    .line 18219042
    if-eq p1, v1, :cond_b

    .line 18219043
    .line 18219044
    const/4 v1, 0x3

    .line 18219045
    if-eq p1, v1, :cond_7

    .line 18219046
    .line 18219047
    const/4 v1, 0x4

    .line 18219048
    const/4 v4, 0x0

    .line 18219049
    const/4 v5, 0x0

    .line 18219050
    if-eq p1, v1, :cond_4

    .line 18219051
    .line 18219052
    const/4 v0, 0x5

    .line 18219053
    if-eq p1, v0, :cond_2

    .line 18219054
    .line 18219055
    goto/16 :goto_3

    .line 18219056
    .line 18219057
    :cond_2
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219058
    .line 18219059
    invoke-virtual {p1}, Lnjj/g;->v()V

    .line 18219060
    .line 18219061
    .line 18219062
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219063
    .line 18219064
    invoke-virtual {p1}, Lnjj/g;->u()V

    .line 18219065
    .line 18219066
    .line 18219067
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219068
    .line 18219069
    iget-object p1, p1, Lnjj/g;->j:Ly4k/d1;

    .line 18219070
    .line 18219071
    if-eqz p1, :cond_3

    .line 18219072
    .line 18219073
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18219074
    .line 18219075
    .line 18219076
    :cond_3
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219077
    .line 18219078
    iput v4, p1, Lnjj/g;->a:I

    .line 18219079
    .line 18219080
    iput-object v5, p1, Lnjj/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 18219081
    .line 18219082
    iput-object v5, p1, Lnjj/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219083
    .line 18219084
    iget-object p1, p1, Lnjj/g;->i:Lfek/b;

    .line 18219085
    .line 18219086
    if-eqz p1, :cond_11

    .line 18219087
    .line 18219088
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18219089
    .line 18219090
    .line 18219091
    goto/16 :goto_3

    .line 18219092
    .line 18219093
    :cond_4
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219094
    .line 18219095
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v1

    .line 18219099
    if-eqz v1, :cond_5

    .line 18219100
    .line 18219101
    invoke-interface {v1}, Lrjj/e;->getCurrentPosition()J

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-wide v2

    .line 18219105
    :cond_5
    iput-wide v2, p1, Lnjj/g;->m:J

    .line 18219106
    .line 18219107
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219108
    .line 18219109
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->NONE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219110
    .line 18219111
    invoke-virtual {p1, v1}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 18219112
    .line 18219113
    .line 18219114
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219115
    .line 18219116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    const-string v1, "10"

    .line 18219120
    .line 18219121
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219122
    .line 18219123
    .line 18219124
    move-result v0

    .line 18219125
    if-eqz v0, :cond_6

    .line 18219126
    .line 18219127
    goto/16 :goto_3

    .line 18219128
    .line 18219129
    :cond_6
    invoke-virtual {p1}, Lnjj/g;->u()V

    .line 18219130
    .line 18219131
    .line 18219132
    iput v4, p1, Lnjj/g;->a:I

    .line 18219133
    .line 18219134
    iput-object v5, p1, Lnjj/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 18219135
    .line 18219136
    iput-object v5, p1, Lnjj/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219137
    .line 18219138
    goto/16 :goto_3

    .line 18219139
    .line 18219140
    :cond_7
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219141
    .line 18219142
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v1

    .line 18219146
    if-eqz v1, :cond_8

    .line 18219147
    .line 18219148
    invoke-interface {v1}, Lrjj/e;->getCurrentPosition()J

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-wide v2

    .line 18219152
    :cond_8
    iput-wide v2, p1, Lnjj/g;->m:J

    .line 18219153
    .line 18219154
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219155
    .line 18219156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219157
    .line 18219158
    .line 18219159
    const-string v1, "35"

    .line 18219160
    .line 18219161
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v0

    .line 18219165
    if-eqz v0, :cond_9

    .line 18219166
    .line 18219167
    goto :goto_1

    .line 18219168
    :cond_9
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object p1

    .line 18219172
    invoke-interface {p1}, Lrjj/e;->pause()V

    .line 18219173
    .line 18219174
    .line 18219175
    :goto_1
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219176
    .line 18219177
    iget-object p1, p1, Lnjj/g;->j:Ly4k/d1;

    .line 18219178
    .line 18219179
    if-eqz p1, :cond_a

    .line 18219180
    .line 18219181
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18219182
    .line 18219183
    .line 18219184
    :cond_a
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219185
    .line 18219186
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PAUSE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219187
    .line 18219188
    invoke-virtual {p1, v0}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 18219189
    .line 18219190
    .line 18219191
    goto :goto_3

    .line 18219192
    :cond_b
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219193
    .line 18219194
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v0

    .line 18219198
    if-eqz v0, :cond_c

    .line 18219199
    .line 18219200
    invoke-interface {v0}, Lrjj/e;->getCurrentPosition()J

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-wide v2

    .line 18219204
    :cond_c
    iput-wide v2, p1, Lnjj/g;->m:J

    .line 18219205
    .line 18219206
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219207
    .line 18219208
    invoke-virtual {p1}, Lnjj/g;->v()V

    .line 18219209
    .line 18219210
    .line 18219211
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219212
    .line 18219213
    iget-object p1, p1, Lnjj/g;->j:Ly4k/d1;

    .line 18219214
    .line 18219215
    if-eqz p1, :cond_d

    .line 18219216
    .line 18219217
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18219218
    .line 18219219
    .line 18219220
    :cond_d
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219221
    .line 18219222
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->STOP:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219223
    .line 18219224
    invoke-virtual {p1, v0}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 18219225
    .line 18219226
    .line 18219227
    goto :goto_3

    .line 18219228
    :cond_e
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219229
    .line 18219230
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219231
    .line 18219232
    .line 18219233
    const-string v1, "34"

    .line 18219234
    .line 18219235
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219236
    .line 18219237
    .line 18219238
    move-result v0

    .line 18219239
    if-eqz v0, :cond_f

    .line 18219240
    .line 18219241
    goto :goto_2

    .line 18219242
    :cond_f
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object p1

    .line 18219246
    invoke-interface {p1}, Lrjj/e;->start()V

    .line 18219247
    .line 18219248
    .line 18219249
    :goto_2
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219250
    .line 18219251
    iget-object p1, p1, Lnjj/g;->j:Ly4k/d1;

    .line 18219252
    .line 18219253
    if-eqz p1, :cond_10

    .line 18219254
    .line 18219255
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 18219256
    .line 18219257
    .line 18219258
    :cond_10
    iget-object p1, p0, Lnjj/j;->b:Lnjj/g;

    .line 18219259
    .line 18219260
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PLAYING:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219261
    .line 18219262
    invoke-virtual {p1, v0}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 18219263
    .line 18219264
    .line 18219265
    :cond_11
    :goto_3
    return-void
.end method
