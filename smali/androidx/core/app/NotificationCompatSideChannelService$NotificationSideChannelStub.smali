.class public Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;
.super Landroid/support/v4/app/INotificationSideChannel$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompatSideChannelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NotificationSideChannelStub"
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/core/app/NotificationCompatSideChannelService;


# direct methods
.method public constructor <init>(Landroidx/core/app/NotificationCompatSideChannelService;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/support/v4/app/INotificationSideChannel$Stub;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 52953089
    .line 52953090
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v1

    .line 52953094
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/NotificationCompatSideChannelService;->c(ILjava/lang/String;)V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-wide v0

    .line 52953101
    :try_start_0
    iget-object v2, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 52953102
    .line 52953103
    invoke-virtual {v2, p1, p2, p3}, Landroidx/core/app/NotificationCompatSideChannelService;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52953107
    .line 52953108
    .line 52953109
    return-void

    .line 52953110
    :catchall_0
    move-exception p1

    .line 52953111
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52953112
    .line 52953113
    .line 52953114
    throw p1
.end method

.method public cancelAll(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 19070977
    .line 19070978
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/NotificationCompatSideChannelService;->c(ILjava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide v0

    .line 19070989
    :try_start_0
    iget-object v2, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 19070990
    .line 19070991
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompatSideChannelService;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :catchall_0
    move-exception p1

    .line 19070999
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method

.method public notify(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 67633153
    .line 67633154
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v1

    .line 67633158
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/NotificationCompatSideChannelService;->c(ILjava/lang/String;)V

    .line 67633159
    .line 67633160
    .line 67633161
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-wide v0

    .line 67633165
    :try_start_0
    iget-object v2, p0, Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;->this$0:Landroidx/core/app/NotificationCompatSideChannelService;

    .line 67633166
    .line 67633167
    invoke-virtual {v2, p1, p2, p3, p4}, Landroidx/core/app/NotificationCompatSideChannelService;->d(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67633171
    .line 67633172
    .line 67633173
    return-void

    .line 67633174
    :catchall_0
    move-exception p1

    .line 67633175
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67633176
    .line 67633177
    .line 67633178
    throw p1
.end method
