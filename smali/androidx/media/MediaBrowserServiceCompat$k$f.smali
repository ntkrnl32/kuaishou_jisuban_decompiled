.class public Landroidx/media/MediaBrowserServiceCompat$k$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$k;->e(Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;IILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat$l;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Landroidx/media/MediaBrowserServiceCompat$k;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;ILjava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 101318659
    .line 101318660
    iput p3, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->c:I

    .line 101318661
    .line 101318662
    iput-object p4, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->d:Ljava/lang/String;

    .line 101318663
    .line 101318664
    iput p5, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->e:I

    .line 101318665
    .line 101318666
    iput-object p6, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->f:Landroid/os/Bundle;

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
    .locals 12

    .line 262144
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$l;->asBinder()Landroid/os/IBinder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->g:Landroidx/media/MediaBrowserServiceCompat$k;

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
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262160
    .line 262161
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262162
    .line 262163
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->d:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    if-eqz v3, :cond_3

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    check-cast v3, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262181
    .line 262182
    iget v4, v3, Landroidx/media/MediaBrowserServiceCompat$f;->d:I

    .line 262183
    .line 262184
    iget v5, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->c:I

    .line 262185
    .line 262186
    if-ne v4, v5, :cond_0

    .line 262187
    .line 262188
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->d:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v4

    .line 262194
    if-nez v4, :cond_1

    .line 262195
    .line 262196
    iget v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->e:I

    .line 262197
    .line 262198
    if-gtz v4, :cond_2

    .line 262199
    .line 262200
    :cond_1
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262201
    .line 262202
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262203
    .line 262204
    iget-object v6, v4, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262205
    .line 262206
    iget-object v7, v3, Landroidx/media/MediaBrowserServiceCompat$f;->b:Ljava/lang/String;

    .line 262207
    .line 262208
    iget v8, v3, Landroidx/media/MediaBrowserServiceCompat$f;->c:I

    .line 262209
    .line 262210
    iget v9, v3, Landroidx/media/MediaBrowserServiceCompat$f;->d:I

    .line 262211
    .line 262212
    iget-object v10, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->f:Landroid/os/Bundle;

    .line 262213
    .line 262214
    iget-object v11, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262215
    .line 262216
    move-object v5, v2

    .line 262217
    invoke-direct/range {v5 .. v11}, Landroidx/media/MediaBrowserServiceCompat$f;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 262221
    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_3
    if-nez v2, :cond_4

    .line 262225
    .line 262226
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 262227
    .line 262228
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262229
    .line 262230
    iget-object v4, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262231
    .line 262232
    iget-object v5, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->d:Ljava/lang/String;

    .line 262233
    .line 262234
    iget v6, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->e:I

    .line 262235
    .line 262236
    iget v7, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->c:I

    .line 262237
    .line 262238
    iget-object v8, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->f:Landroid/os/Bundle;

    .line 262239
    .line 262240
    iget-object v9, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 262241
    .line 262242
    move-object v3, v2

    .line 262243
    invoke-direct/range {v3 .. v9}, Landroidx/media/MediaBrowserServiceCompat$f;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 262244
    .line 262245
    .line 262246
    :cond_4
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$f;->g:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 262247
    .line 262248
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 262249
    .line 262250
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 262251
    .line 262252
    invoke-virtual {v1, v0, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    const/4 v1, 0x0

    .line 262256
    :try_start_0
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262257
    .line 262258
    .line 262259
    :catch_0
    return-void
.end method
