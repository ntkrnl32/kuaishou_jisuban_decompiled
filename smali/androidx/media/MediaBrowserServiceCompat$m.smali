.class public Landroidx/media/MediaBrowserServiceCompat$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/media/MediaBrowserServiceCompat$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field public final a:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Landroid/os/Messenger;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$m;->a:Landroid/os/Messenger;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 35520512
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    iput p1, v0, Landroid/os/Message;->what:I

    .line 35520517
    .line 35520518
    const/4 p1, 0x2

    .line 35520519
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 35520520
    .line 35520521
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$m;->a:Landroid/os/Messenger;

    .line 35520525
    .line 35520526
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$m;->a:Landroid/os/Messenger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const/4 v0, 0x2

    .line 65537
    const/4 v1, 0x0

    .line 65538
    invoke-virtual {p0, v0, v1}, Landroidx/media/MediaBrowserServiceCompat$m;->a(ILandroid/os/Bundle;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    if-nez p3, :cond_0

    .line 50528257
    .line 50528258
    new-instance p3, Landroid/os/Bundle;

    .line 50528259
    .line 50528260
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 50528261
    .line 50528262
    .line 50528263
    :cond_0
    const/4 v0, 0x2

    .line 50528264
    const-string v1, "extra_service_version"

    .line 50528265
    .line 50528266
    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50528267
    .line 50528268
    .line 50528269
    new-instance v0, Landroid/os/Bundle;

    .line 50528270
    .line 50528271
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    const-string v1, "data_media_item_id"

    .line 50528275
    .line 50528276
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528277
    .line 50528278
    .line 50528279
    const-string p1, "data_media_session_token"

    .line 50528280
    .line 50528281
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string p1, "data_root_hints"

    .line 50528285
    .line 50528286
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50528287
    .line 50528288
    .line 50528289
    const/4 p1, 0x1

    .line 50528290
    invoke-virtual {p0, p1, v0}, Landroidx/media/MediaBrowserServiceCompat$m;->a(ILandroid/os/Bundle;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67633152
    new-instance v0, Landroid/os/Bundle;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v1, "data_media_item_id"

    .line 67633158
    .line 67633159
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string p1, "data_options"

    .line 67633163
    .line 67633164
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const-string p1, "data_notify_children_changed_options"

    .line 67633168
    .line 67633169
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67633170
    .line 67633171
    .line 67633172
    if-eqz p2, :cond_1

    .line 67633173
    .line 67633174
    instance-of p1, p2, Ljava/util/ArrayList;

    .line 67633175
    .line 67633176
    if-eqz p1, :cond_0

    .line 67633177
    .line 67633178
    check-cast p2, Ljava/util/ArrayList;

    .line 67633179
    .line 67633180
    goto :goto_0

    .line 67633181
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 67633182
    .line 67633183
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67633184
    .line 67633185
    .line 67633186
    move-object p2, p1

    .line 67633187
    :goto_0
    const-string p1, "data_media_item_list"

    .line 67633188
    .line 67633189
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67633190
    .line 67633191
    .line 67633192
    :cond_1
    const/4 p1, 0x3

    .line 67633193
    invoke-virtual {p0, p1, v0}, Landroidx/media/MediaBrowserServiceCompat$m;->a(ILandroid/os/Bundle;)V

    .line 67633194
    .line 67633195
    .line 67633196
    return-void
.end method
