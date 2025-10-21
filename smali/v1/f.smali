.class public Lv1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Landroid/net/Uri;

.field public h:Landroid/media/AudioAttributes;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:[J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/app/NotificationChannel;)V
    .locals 3
    .param p1    # Landroid/app/NotificationChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    invoke-direct {p0, v0, v1}, Lv1/f;-><init>(Ljava/lang/String;I)V

    .line 21757961
    .line 21757962
    .line 21757963
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v0

    .line 21757967
    iput-object v0, p0, Lv1/f;->b:Ljava/lang/CharSequence;

    .line 21757968
    .line 21757969
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    iput-object v0, p0, Lv1/f;->d:Ljava/lang/String;

    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    iput-object v0, p0, Lv1/f;->e:Ljava/lang/String;

    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canShowBadge()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    iput-boolean v0, p0, Lv1/f;->f:Z

    .line 21757986
    .line 21757987
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    iput-object v0, p0, Lv1/f;->g:Landroid/net/Uri;

    .line 21757992
    .line 21757993
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v0

    .line 21757997
    iput-object v0, p0, Lv1/f;->h:Landroid/media/AudioAttributes;

    .line 21757998
    .line 21757999
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v0

    .line 21758003
    iput-boolean v0, p0, Lv1/f;->i:Z

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLightColor()I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v0

    .line 21758009
    iput v0, p0, Lv1/f;->j:I

    .line 21758010
    .line 21758011
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v0

    .line 21758015
    iput-boolean v0, p0, Lv1/f;->k:Z

    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v0

    .line 21758021
    iput-object v0, p0, Lv1/f;->l:[J

    .line 21758022
    .line 21758023
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758024
    .line 21758025
    const/16 v1, 0x1e

    .line 21758026
    .line 21758027
    if-lt v0, v1, :cond_0

    .line 21758028
    .line 21758029
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getParentChannelId()Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v2

    .line 21758033
    iput-object v2, p0, Lv1/f;->m:Ljava/lang/String;

    .line 21758034
    .line 21758035
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getConversationId()Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v2

    .line 21758039
    iput-object v2, p0, Lv1/f;->n:Ljava/lang/String;

    .line 21758040
    .line 21758041
    :cond_0
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v2

    .line 21758045
    iput-boolean v2, p0, Lv1/f;->o:Z

    .line 21758046
    .line 21758047
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v2

    .line 21758051
    iput v2, p0, Lv1/f;->p:I

    .line 21758052
    .line 21758053
    const/16 v2, 0x1d

    .line 21758054
    .line 21758055
    if-lt v0, v2, :cond_1

    .line 21758056
    .line 21758057
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canBubble()Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v2

    .line 21758061
    iput-boolean v2, p0, Lv1/f;->q:Z

    .line 21758062
    .line 21758063
    :cond_1
    if-lt v0, v1, :cond_2

    .line 21758064
    .line 21758065
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->isImportantConversation()Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result p1

    .line 21758069
    iput-boolean p1, p0, Lv1/f;->r:Z

    .line 21758070
    .line 21758071
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40239105
    .line 40239106
    .line 40239107
    const/4 v0, 0x1

    .line 40239108
    iput-boolean v0, p0, Lv1/f;->f:Z

    .line 40239109
    .line 40239110
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 40239111
    .line 40239112
    iput-object v0, p0, Lv1/f;->g:Landroid/net/Uri;

    .line 40239113
    .line 40239114
    const/4 v0, 0x0

    .line 40239115
    iput v0, p0, Lv1/f;->j:I

    .line 40239116
    .line 40239117
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239118
    .line 40239119
    .line 40239120
    check-cast p1, Ljava/lang/String;

    .line 40239121
    .line 40239122
    iput-object p1, p0, Lv1/f;->a:Ljava/lang/String;

    .line 40239123
    .line 40239124
    iput p2, p0, Lv1/f;->c:I

    .line 40239125
    .line 40239126
    sget-object p1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 40239127
    .line 40239128
    iput-object p1, p0, Lv1/f;->h:Landroid/media/AudioAttributes;

    .line 40239129
    .line 40239130
    return-void
.end method


# virtual methods
.method public a()Landroid/app/NotificationChannel;
    .locals 5

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return-object v0

    .line 262152
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    .line 262153
    .line 262154
    iget-object v2, p0, Lv1/f;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    iget-object v3, p0, Lv1/f;->b:Ljava/lang/CharSequence;

    .line 262157
    .line 262158
    iget v4, p0, Lv1/f;->c:I

    .line 262159
    .line 262160
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, p0, Lv1/f;->d:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v2, p0, Lv1/f;->e:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    iget-boolean v2, p0, Lv1/f;->f:Z

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, p0, Lv1/f;->g:Landroid/net/Uri;

    .line 262179
    .line 262180
    iget-object v3, p0, Lv1/f;->h:Landroid/media/AudioAttributes;

    .line 262181
    .line 262182
    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 262183
    .line 262184
    .line 262185
    iget-boolean v2, p0, Lv1/f;->i:Z

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 262188
    .line 262189
    .line 262190
    iget v2, p0, Lv1/f;->j:I

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v2, p0, Lv1/f;->l:[J

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 262198
    .line 262199
    .line 262200
    iget-boolean v2, p0, Lv1/f;->k:Z

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 262203
    .line 262204
    .line 262205
    const/16 v2, 0x1e

    .line 262206
    .line 262207
    if-lt v0, v2, :cond_1

    .line 262208
    .line 262209
    iget-object v0, p0, Lv1/f;->m:Ljava/lang/String;

    .line 262210
    .line 262211
    if-eqz v0, :cond_1

    .line 262212
    .line 262213
    iget-object v2, p0, Lv1/f;->n:Ljava/lang/String;

    .line 262214
    .line 262215
    if-eqz v2, :cond_1

    .line 262216
    .line 262217
    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationChannel;->setConversationId(Ljava/lang/String;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_1
    return-object v1
.end method
