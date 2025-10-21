.class public final Lnjj/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnjj/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnjj/g;


# direct methods
.method public constructor <init>(Lnjj/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 3

    .line 18219008
    const-class v0, Lnjj/g$c;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const/4 v0, -0x1

    .line 18219020
    if-eq p1, v0, :cond_9

    .line 18219021
    .line 18219022
    const/16 v0, 0xc

    .line 18219023
    .line 18219024
    if-eq p1, v0, :cond_4

    .line 18219025
    .line 18219026
    const/16 v0, 0x1f

    .line 18219027
    .line 18219028
    if-eq p1, v0, :cond_1

    .line 18219029
    .line 18219030
    goto/16 :goto_4

    .line 18219031
    .line 18219032
    :cond_1
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219033
    .line 18219034
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object p1

    .line 18219038
    invoke-interface {p1}, Lrjj/e;->r()Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result p1

    .line 18219042
    if-nez p1, :cond_2

    .line 18219043
    .line 18219044
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219045
    .line 18219046
    iget-wide v0, p1, Lnjj/g;->g:J

    .line 18219047
    .line 18219048
    invoke-virtual {p1, v0, v1}, Lnjj/g;->b(J)V

    .line 18219049
    .line 18219050
    .line 18219051
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219052
    .line 18219053
    invoke-virtual {p1}, Lnjj/g;->start()V

    .line 18219054
    .line 18219055
    .line 18219056
    goto/16 :goto_4

    .line 18219057
    .line 18219058
    :cond_2
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219059
    .line 18219060
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object p1

    .line 18219064
    invoke-interface {p1}, Lrjj/e;->x()V

    .line 18219065
    .line 18219066
    .line 18219067
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object p1

    .line 18219071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219072
    .line 18219073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219074
    .line 18219075
    .line 18219076
    const-string v1, "mMusicPlayer.restart() total "

    .line 18219077
    .line 18219078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219079
    .line 18219080
    .line 18219081
    iget-object v1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219082
    .line 18219083
    iget-object v1, v1, Lnjj/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 18219084
    .line 18219085
    if-eqz v1, :cond_3

    .line 18219086
    .line 18219087
    iget v1, v1, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 18219088
    .line 18219089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v1

    .line 18219093
    goto :goto_0

    .line 18219094
    :cond_3
    const/4 v1, 0x0

    .line 18219095
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219096
    .line 18219097
    .line 18219098
    const-string v1, " selected "

    .line 18219099
    .line 18219100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219101
    .line 18219102
    .line 18219103
    iget-object v1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219104
    .line 18219105
    invoke-virtual {v1}, Lnjj/g;->p()Lrjj/e;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v1

    .line 18219109
    invoke-interface {v1}, Lrjj/e;->getCurrentPosition()J

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-wide v1

    .line 18219113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219114
    .line 18219115
    .line 18219116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v0

    .line 18219120
    const/4 v1, 0x0

    .line 18219121
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219122
    .line 18219123
    const-string v2, "VSVCloudMusicHelper"

    .line 18219124
    .line 18219125
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219126
    .line 18219127
    .line 18219128
    goto/16 :goto_4

    .line 18219129
    .line 18219130
    :cond_4
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219131
    .line 18219132
    invoke-virtual {p1}, Lnjj/g;->r()Z

    .line 18219133
    .line 18219134
    .line 18219135
    move-result p1

    .line 18219136
    if-nez p1, :cond_8

    .line 18219137
    .line 18219138
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219139
    .line 18219140
    iget-object v0, p1, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219141
    .line 18219142
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PREPARING:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219143
    .line 18219144
    if-eq v0, v1, :cond_5

    .line 18219145
    .line 18219146
    goto :goto_2

    .line 18219147
    :cond_5
    invoke-virtual {p1}, Lnjj/g;->o()Lnjj/b;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object p1

    .line 18219151
    iget-object v0, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219152
    .line 18219153
    invoke-virtual {v0}, Lnjj/g;->getDuration()J

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-wide v0

    .line 18219157
    iget-object p1, p1, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 18219158
    .line 18219159
    if-nez p1, :cond_6

    .line 18219160
    .line 18219161
    goto :goto_1

    .line 18219162
    :cond_6
    iput-wide v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->musicDuration:J

    .line 18219163
    .line 18219164
    :goto_1
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219165
    .line 18219166
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object p1

    .line 18219170
    invoke-interface {p1}, Lrjj/e;->r()Z

    .line 18219171
    .line 18219172
    .line 18219173
    move-result p1

    .line 18219174
    if-nez p1, :cond_7

    .line 18219175
    .line 18219176
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219177
    .line 18219178
    iget-wide v0, p1, Lnjj/g;->g:J

    .line 18219179
    .line 18219180
    invoke-virtual {p1, v0, v1}, Lnjj/g;->b(J)V

    .line 18219181
    .line 18219182
    .line 18219183
    :cond_7
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219184
    .line 18219185
    invoke-virtual {p1}, Lnjj/g;->start()V

    .line 18219186
    .line 18219187
    .line 18219188
    goto :goto_4

    .line 18219189
    :cond_8
    :goto_2
    return-void

    .line 18219190
    :cond_9
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219191
    .line 18219192
    invoke-virtual {p1}, Lnjj/g;->r()Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result p1

    .line 18219196
    if-eqz p1, :cond_a

    .line 18219197
    .line 18219198
    return-void

    .line 18219199
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object p1

    .line 18219203
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18219204
    .line 18219205
    .line 18219206
    move-result p1

    .line 18219207
    const v0, 0x7f120624

    .line 18219208
    .line 18219209
    .line 18219210
    if-nez p1, :cond_b

    .line 18219211
    .line 18219212
    const p1, 0x7f1126f9

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18219216
    .line 18219217
    .line 18219218
    goto :goto_3

    .line 18219219
    :cond_b
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219220
    .line 18219221
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p1

    .line 18219225
    invoke-interface {p1}, Lrjj/e;->j()Z

    .line 18219226
    .line 18219227
    .line 18219228
    move-result p1

    .line 18219229
    if-eqz p1, :cond_c

    .line 18219230
    .line 18219231
    const p1, 0x7f110a3e

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18219235
    .line 18219236
    .line 18219237
    goto :goto_3

    .line 18219238
    :cond_c
    const p1, 0x7f111132

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18219242
    .line 18219243
    .line 18219244
    :goto_3
    iget-object p1, p0, Lnjj/g$c;->a:Lnjj/g;

    .line 18219245
    .line 18219246
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->ERROR:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 18219247
    .line 18219248
    invoke-virtual {p1, v0}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 18219249
    .line 18219250
    .line 18219251
    :goto_4
    return-void
.end method
