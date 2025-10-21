.class public Landroidx/media/MediaBrowserServiceCompat$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$k;->b(Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat$l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Landroidx/media/MediaBrowserServiceCompat$k;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->c:Ljava/lang/String;

    .line 101318661
    .line 101318662
    iput p4, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->d:I

    .line 101318663
    .line 101318664
    iput p5, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->e:I

    .line 101318665
    .line 101318666
    iput-object p6, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->f:Landroid/os/Bundle;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$l;->asBinder()Landroid/os/IBinder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262151
    .line 262152
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262153
    .line 262154
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262160
    .line 262161
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262162
    .line 262163
    iget-object v3, v2, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262164
    .line 262165
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    iget v5, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->d:I

    .line 262168
    .line 262169
    iget v6, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->e:I

    .line 262170
    .line 262171
    iget-object v7, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->f:Landroid/os/Bundle;

    .line 262172
    .line 262173
    iget-object v8, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262174
    .line 262175
    move-object v2, v1

    .line 262176
    invoke-direct/range {v2 .. v8}, Landroidx/media/MediaBrowserServiceCompat$f;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262180
    .line 262181
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262182
    .line 262183
    iput-object v1, v2, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262184
    .line 262185
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->c:Ljava/lang/String;

    .line 262186
    .line 262187
    iget v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->e:I

    .line 262188
    .line 262189
    iget-object v5, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->f:Landroid/os/Bundle;

    .line 262190
    .line 262191
    invoke-virtual {v2, v3, v4, v5}, Landroidx/media/MediaBrowserServiceCompat;->e(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/MediaBrowserServiceCompat$e;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    iput-object v2, v1, Landroidx/media/MediaBrowserServiceCompat$f;->i:Landroidx/media/MediaBrowserServiceCompat$e;

    .line 262196
    .line 262197
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262198
    .line 262199
    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262200
    .line 262201
    const/4 v4, 0x0

    .line 262202
    iput-object v4, v3, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262203
    .line 262204
    if-nez v2, :cond_1

    .line 262205
    .line 262206
    sget v0, Lhjd/b;->a:I

    .line 262207
    .line 262208
    if-eqz v0, :cond_0

    .line 262209
    .line 262210
    const-class v0, Landroidx/media/MediaBrowserServiceCompat$k$a;

    .line 262211
    .line 262212
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262213
    .line 262214
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$l;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262215
    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_1
    :try_start_1
    iget-object v2, v3, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 262219
    .line 262220
    invoke-virtual {v2, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    const/4 v2, 0x0

    .line 262224
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 262225
    .line 262226
    .line 262227
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262228
    .line 262229
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262230
    .line 262231
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262232
    .line 262233
    if-eqz v2, :cond_2

    .line 262234
    .line 262235
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262236
    .line 262237
    iget-object v3, v1, Landroidx/media/MediaBrowserServiceCompat$f;->i:Landroidx/media/MediaBrowserServiceCompat$e;

    .line 262238
    .line 262239
    invoke-virtual {v3}, Landroidx/media/MediaBrowserServiceCompat$e;->b()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v3

    .line 262243
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262244
    .line 262245
    iget-object v4, v4, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262246
    .line 262247
    iget-object v4, v4, Landroidx/media/MediaBrowserServiceCompat;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262248
    .line 262249
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$f;->i:Landroidx/media/MediaBrowserServiceCompat$e;

    .line 262250
    .line 262251
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat$e;->a()Landroid/os/Bundle;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v1

    .line 262255
    invoke-interface {v2, v3, v4, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->c(Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262256
    .line 262257
    .line 262258
    goto :goto_0

    .line 262259
    :catch_0
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$a;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262260
    .line 262261
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262262
    .line 262263
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 262264
    .line 262265
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    :catch_1
    :cond_2
    :goto_0
    return-void
.end method
