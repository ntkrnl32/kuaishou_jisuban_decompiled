.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/media/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/e;->b:Lcom/yxcorp/gifshow/im_rtc/media/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/e;->b:Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 851972
    .line 851973
    const-string v2, "10"

    .line 851974
    .line 851975
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    monitor-exit v0

    .line 851982
    goto/16 :goto_0

    .line 851983
    .line 851984
    :cond_0
    :try_start_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 851985
    .line 851986
    const-string v2, "IMRTCRing: playCallRing"

    .line 851987
    .line 851988
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->d:Z

    .line 851992
    .line 851993
    if-eqz v2, :cond_1

    .line 851994
    .line 851995
    const-string v2, "IMRTCRing: playCallRing, destroyed"

    .line 851996
    .line 851997
    invoke-interface {v1, v2}, Lm08/b;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851998
    .line 851999
    .line 852000
    monitor-exit v0

    .line 852001
    goto/16 :goto_0

    .line 852002
    .line 852003
    :cond_1
    :try_start_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852004
    .line 852005
    if-eqz v2, :cond_2

    .line 852006
    .line 852007
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852011
    if-eqz v2, :cond_2

    .line 852012
    .line 852013
    monitor-exit v0

    .line 852014
    goto/16 :goto_0

    .line 852015
    .line 852016
    :cond_2
    :try_start_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852017
    .line 852018
    if-eqz v2, :cond_3

    .line 852019
    .line 852020
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 852021
    .line 852022
    .line 852023
    :cond_3
    new-instance v2, Landroid/media/MediaPlayer;

    .line 852024
    .line 852025
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 852026
    .line 852027
    .line 852028
    iput-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852029
    .line 852030
    const/4 v3, 0x5

    .line 852031
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 852032
    .line 852033
    .line 852034
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852035
    .line 852036
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852037
    .line 852038
    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 852039
    .line 852040
    .line 852041
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852042
    .line 852043
    const/4 v3, 0x1

    .line 852044
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 852045
    .line 852046
    .line 852047
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v2

    .line 852055
    const v3, 0x7f100058

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v2

    .line 852062
    const/4 v3, 0x0

    .line 852063
    if-nez v2, :cond_4

    .line 852064
    .line 852065
    const-string v2, "IMRTCRing: open raw resource fd failed"

    .line 852066
    .line 852067
    invoke-interface {v1, v2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852071
    .line 852072
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 852073
    .line 852074
    .line 852075
    iput-object v3, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852076
    .line 852077
    monitor-exit v0

    .line 852078
    goto :goto_0

    .line 852079
    :cond_4
    :try_start_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852080
    .line 852081
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v5

    .line 852085
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 852086
    .line 852087
    .line 852088
    move-result-wide v6

    .line 852089
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 852090
    .line 852091
    .line 852092
    move-result-wide v8

    .line 852093
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 852094
    .line 852095
    .line 852096
    :try_start_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852097
    .line 852098
    sget-object v2, Lcom/yxcorp/gifshow/im_rtc/media/c;->b:Lcom/yxcorp/gifshow/im_rtc/media/c;

    .line 852099
    .line 852100
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 852101
    .line 852102
    .line 852103
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852104
    .line 852105
    sget-object v2, Lcom/yxcorp/gifshow/im_rtc/media/b;->b:Lcom/yxcorp/gifshow/im_rtc/media/b;

    .line 852106
    .line 852107
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 852108
    .line 852109
    .line 852110
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852111
    .line 852112
    sget-object v2, Lcom/yxcorp/gifshow/im_rtc/media/d;->b:Lcom/yxcorp/gifshow/im_rtc/media/d;

    .line 852113
    .line 852114
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 852115
    .line 852116
    .line 852117
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852118
    .line 852119
    new-instance v2, Lp4g/e;

    .line 852120
    .line 852121
    invoke-direct {v2, v0}, Lp4g/e;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V

    .line 852122
    .line 852123
    .line 852124
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 852125
    .line 852126
    .line 852127
    :try_start_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852128
    .line 852129
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 852130
    .line 852131
    .line 852132
    :try_start_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->a:Landroid/os/Handler;

    .line 852133
    .line 852134
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->b:Ljava/lang/Runnable;

    .line 852135
    .line 852136
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852137
    .line 852138
    .line 852139
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->a:Landroid/os/Handler;

    .line 852140
    .line 852141
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->b:Ljava/lang/Runnable;

    .line 852142
    .line 852143
    const-wide/32 v3, 0xea60

    .line 852144
    .line 852145
    .line 852146
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 852147
    .line 852148
    .line 852149
    monitor-exit v0

    .line 852150
    goto :goto_0

    .line 852151
    :catch_0
    move-exception v1

    .line 852152
    :try_start_8
    sget-object v2, Ln08/f$a;->e:Ln08/f$a;

    .line 852153
    .line 852154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852157
    .line 852158
    .line 852159
    const-string v5, "IMRTCRing: prepareAsync"

    .line 852160
    .line 852161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852162
    .line 852163
    .line 852164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852165
    .line 852166
    .line 852167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852168
    .line 852169
    .line 852170
    move-result-object v1

    .line 852171
    invoke-interface {v2, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 852172
    .line 852173
    .line 852174
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852175
    .line 852176
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 852177
    .line 852178
    .line 852179
    iput-object v3, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 852180
    .line 852181
    monitor-exit v0

    .line 852182
    goto :goto_0

    .line 852183
    :catch_1
    move-exception v1

    .line 852184
    :try_start_9
    sget-object v2, Ln08/f$a;->e:Ln08/f$a;

    .line 852185
    .line 852186
    const-string v4, "IMRTCRing: MediaPlayer setDataSource failed"

    .line 852187
    .line 852188
    invoke-interface {v2, v4, v1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852189
    .line 852190
    .line 852191
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852192
    .line 852193
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 852194
    .line 852195
    .line 852196
    iput-object v3, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 852197
    .line 852198
    monitor-exit v0

    .line 852199
    :goto_0
    return-void

    .line 852200
    :catchall_0
    move-exception v1

    .line 852201
    monitor-exit v0

    .line 852202
    throw v1
.end method
