.class public final Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicNotificationBroadcastReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;->a:Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p2, :cond_1

    .line 33882124
    .line 33882125
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    goto :goto_0

    .line 33882130
    :catch_0
    move-exception p1

    .line 33882131
    goto :goto_2

    .line 33882132
    :cond_1
    const/4 p1, 0x0

    .line 33882133
    :goto_0
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p2

    .line 33882137
    const-string v0, "MusicNotificationBroadcastReceiver"

    .line 33882138
    .line 33882139
    if-nez p1, :cond_2

    .line 33882140
    .line 33882141
    const-string v1, ""

    .line 33882142
    .line 33882143
    goto :goto_1

    .line 33882144
    :cond_2
    move-object v1, p1

    .line 33882145
    :goto_1
    const/4 v2, 0x0

    .line 33882146
    new-array v2, v2, [Ljava/lang/Object;

    .line 33882147
    .line 33882148
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882149
    .line 33882150
    .line 33882151
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$b;

    .line 33882152
    .line 33882153
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$b;-><init>(Ljava/lang/String;)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882157
    .line 33882158
    .line 33882159
    goto :goto_3

    .line 33882160
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882161
    .line 33882162
    .line 33882163
    :goto_3
    return-void
.end method
