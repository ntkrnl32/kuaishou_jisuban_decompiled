.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$b;


# direct methods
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

    .line 35717120
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "context"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string p1, "intent"

    .line 35717137
    .line 35717138
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35717142
    .line 35717143
    .line 35717144
    move-result-object p1

    .line 35717145
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 35717146
    .line 35717147
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35717148
    .line 35717149
    .line 35717150
    move-result p1

    .line 35717151
    if-eqz p1, :cond_1

    .line 35717152
    .line 35717153
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 35717154
    .line 35717155
    const/4 v0, -0x1

    .line 35717156
    invoke-static {p2, p1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 35717157
    .line 35717158
    .line 35717159
    move-result p1

    .line 35717160
    const/4 v1, 0x3

    .line 35717161
    if-ne p1, v1, :cond_1

    .line 35717162
    .line 35717163
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 35717164
    .line 35717165
    invoke-static {p2, p1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 35717166
    .line 35717167
    .line 35717168
    move-result p1

    .line 35717169
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object p2

    .line 35717173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717174
    .line 35717175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717176
    .line 35717177
    .line 35717178
    const-string v1, "register receiver VOLUME_CHANGED_ACTION , "

    .line 35717179
    .line 35717180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717181
    .line 35717182
    .line 35717183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717184
    .line 35717185
    .line 35717186
    const/16 v1, 0x20

    .line 35717187
    .line 35717188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35717189
    .line 35717190
    .line 35717191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717192
    .line 35717193
    .line 35717194
    move-result-object v0

    .line 35717195
    const/4 v1, 0x0

    .line 35717196
    new-array v1, v1, [Ljava/lang/Object;

    .line 35717197
    .line 35717198
    const-string v2, "GlobalMuteLog-"

    .line 35717199
    .line 35717200
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717201
    .line 35717202
    .line 35717203
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;->a:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$b;

    .line 35717204
    .line 35717205
    if-eqz p2, :cond_1

    .line 35717206
    .line 35717207
    invoke-interface {p2, p1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$b;->u(I)V

    .line 35717208
    .line 35717209
    .line 35717210
    :cond_1
    return-void
.end method
