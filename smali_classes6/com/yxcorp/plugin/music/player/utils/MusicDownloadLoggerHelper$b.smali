.class public final Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$b;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1114112
    const-string v0, "MusicDownloadLoggerHelper"

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$b;

    .line 1114115
    .line 1114116
    const-string v2, "1"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114119
    .line 1114120
    .line 1114121
    move-result v1

    .line 1114122
    if-eqz v1, :cond_0

    .line 1114123
    .line 1114124
    return-void

    .line 1114125
    :cond_0
    const/4 v1, 0x0

    .line 1114126
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114127
    .line 1114128
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$b;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 1114129
    .line 1114130
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v3

    .line 1114138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114141
    .line 1114142
    .line 1114143
    const-string v5, "logMusicDownload : "

    .line 1114144
    .line 1114145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v4

    .line 1114155
    new-array v5, v1, [Ljava/lang/Object;

    .line 1114156
    .line 1114157
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v3, "MUSIC_DOWNLOAD"

    .line 1114161
    .line 1114162
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114163
    .line 1114164
    .line 1114165
    goto :goto_0

    .line 1114166
    :catchall_0
    move-exception v2

    .line 1114167
    const-string v3, "Music"

    .line 1114168
    .line 1114169
    const-string v4, "logMagicDownloadError"

    .line 1114170
    .line 1114171
    invoke-static {v3, v0, v4, v2, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1114172
    .line 1114173
    .line 1114174
    :goto_0
    return-void
.end method
