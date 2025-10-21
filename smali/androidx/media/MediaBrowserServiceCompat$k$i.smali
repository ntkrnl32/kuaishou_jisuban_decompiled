.class public Landroidx/media/MediaBrowserServiceCompat$k$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$k;->h(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat$l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic f:Landroidx/media/MediaBrowserServiceCompat$k;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->f:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->c:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->d:Landroid/os/Bundle;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->e:Landroid/support/v4/os/ResultReceiver;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$l;->asBinder()Landroid/os/IBinder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->f:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262151
    .line 262152
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262153
    .line 262154
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "sendCustomAction for callback that isn\'t registered action="

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->c:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v1, ", extras="

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->d:Landroid/os/Bundle;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    :cond_0
    return-void

    .line 262194
    :cond_1
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->f:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262195
    .line 262196
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262197
    .line 262198
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->c:Ljava/lang/String;

    .line 262199
    .line 262200
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->d:Landroid/os/Bundle;

    .line 262201
    .line 262202
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$i;->e:Landroid/support/v4/os/ResultReceiver;

    .line 262203
    .line 262204
    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/media/MediaBrowserServiceCompat;->j(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
