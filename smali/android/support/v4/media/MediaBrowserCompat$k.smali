.class public Landroid/support/v4/media/MediaBrowserCompat$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:Landroid/os/Messenger;

.field public b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/os/Messenger;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$k;->a:Landroid/os/Messenger;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$k;->b:Landroid/os/Bundle;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 2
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
    const-string p1, "data_callback_token"

    .line 67633163
    .line 67633164
    invoke-static {v0, p1, p2}, Lv1/d;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const-string p1, "data_options"

    .line 67633168
    .line 67633169
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67633170
    .line 67633171
    .line 67633172
    const/4 p1, 0x3

    .line 67633173
    invoke-virtual {p0, p1, v0, p4}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 67633174
    .line 67633175
    .line 67633176
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;Landroid/os/Messenger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    new-instance v0, Landroid/os/Bundle;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "data_media_item_id"

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string p1, "data_result_receiver"

    .line 50528267
    .line 50528268
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50528269
    .line 50528270
    .line 50528271
    const/4 p1, 0x5

    .line 50528272
    invoke-virtual {p0, p1, v0, p3}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/os/Messenger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const-string v1, "data_package_name"

    .line 33685514
    .line 33685515
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    const-string v1, "data_calling_pid"

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$k;->b:Landroid/os/Bundle;

    .line 33685528
    .line 33685529
    const-string v1, "data_root_hints"

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 p1, 0x6

    .line 33685535
    invoke-virtual {p0, p1, v0, p2}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Messenger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    new-instance v0, Landroid/os/Bundle;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "data_media_item_id"

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string p1, "data_callback_token"

    .line 50528267
    .line 50528268
    invoke-static {v0, p1, p2}, Lv1/d;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 50528269
    .line 50528270
    .line 50528271
    const/4 p1, 0x4

    .line 50528272
    invoke-virtual {p0, p1, v0, p3}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroid/os/Messenger;)V
    .locals 2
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
    const-string v1, "data_search_query"

    .line 67633158
    .line 67633159
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string p1, "data_search_extras"

    .line 67633163
    .line 67633164
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const-string p1, "data_result_receiver"

    .line 67633168
    .line 67633169
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67633170
    .line 67633171
    .line 67633172
    const/16 p1, 0x8

    .line 67633173
    .line 67633174
    invoke-virtual {p0, p1, v0, p4}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 67633175
    .line 67633176
    .line 67633177
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroid/os/Messenger;)V
    .locals 2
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
    const-string v1, "data_custom_action"

    .line 67633158
    .line 67633159
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string p1, "data_custom_action_extras"

    .line 67633163
    .line 67633164
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const-string p1, "data_result_receiver"

    .line 67633168
    .line 67633169
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67633170
    .line 67633171
    .line 67633172
    const/16 p1, 0x9

    .line 67633173
    .line 67633174
    invoke-virtual {p0, p1, v0, p4}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 67633175
    .line 67633176
    .line 67633177
    return-void
.end method

.method public final g(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    iput p1, v0, Landroid/os/Message;->what:I

    .line 50528261
    .line 50528262
    const/4 p1, 0x1

    .line 50528263
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 50528264
    .line 50528265
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 50528266
    .line 50528267
    .line 50528268
    iput-object p3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 50528269
    .line 50528270
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$k;->a:Landroid/os/Messenger;

    .line 50528271
    .line 50528272
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public h(Landroid/os/Messenger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x7

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v4/media/MediaBrowserCompat$k;->g(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
