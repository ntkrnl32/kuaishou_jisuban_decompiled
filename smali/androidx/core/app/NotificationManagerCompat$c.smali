.class public Landroidx/core/app/NotificationManagerCompat$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationManagerCompat$c$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Landroidx/core/app/NotificationManagerCompat$c$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/HashSet;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->f:Ljava/util/Set;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat$c;->b:Landroid/content/Context;

    .line 19070994
    .line 19070995
    new-instance p1, Landroid/os/HandlerThread;

    .line 19070996
    .line 19070997
    const-string v0, "NotificationManagerCompat"

    .line 19070998
    .line 19070999
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat$c;->c:Landroid/os/HandlerThread;

    .line 19071003
    .line 19071004
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 19071005
    .line 19071006
    .line 19071007
    new-instance v0, Landroid/os/Handler;

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iput-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 19071017
    .line 19071018
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/NotificationManagerCompat$c$a;)Z
    .locals 3

    .line 19070976
    iget-boolean v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->b:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 p1, 0x1

    .line 19070981
    return p1

    .line 19070982
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19070983
    .line 19070984
    const-string v1, "android.support.BIND_NOTIFICATION_SIDE_CHANNEL"

    .line 19070985
    .line 19070986
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v1, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$c;->b:Landroid/content/Context;

    .line 19070996
    .line 19070997
    const/16 v2, 0x21

    .line 19070998
    .line 19070999
    invoke-static {v1, v0, p0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    iput-boolean v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->b:Z

    .line 19071004
    .line 19071005
    if-eqz v0, :cond_1

    .line 19071006
    .line 19071007
    const/4 v0, 0x0

    .line 19071008
    iput v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->e:I

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 19071012
    .line 19071013
    if-eqz v0, :cond_2

    .line 19071014
    .line 19071015
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 19071016
    .line 19071017
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_2
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->b:Landroid/content/Context;

    .line 19071021
    .line 19071022
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :goto_0
    iget-boolean p1, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->b:Z

    .line 19071026
    .line 19071027
    return p1
.end method

.method public final b(Landroidx/core/app/NotificationManagerCompat$c$a;)V
    .locals 1

    .line 18546688
    iget-boolean v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->b:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->b:Landroid/content/Context;

    .line 18546693
    .line 18546694
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 18546695
    .line 18546696
    .line 18546697
    const/4 v0, 0x0

    .line 18546698
    iput-boolean v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->b:Z

    .line 18546699
    .line 18546700
    :cond_0
    const/4 v0, 0x0

    .line 18546701
    iput-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->c:Landroid/support/v4/app/INotificationSideChannel;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public final c(Landroidx/core/app/NotificationManagerCompat$d;)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat$c;->j()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 19070980
    .line 19070981
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_0

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    check-cast v1, Landroidx/core/app/NotificationManagerCompat$c$a;

    .line 19071000
    .line 19071001
    iget-object v2, v1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 19071002
    .line 19071003
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationManagerCompat$c;->g(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/ComponentName;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    check-cast p1, Landroidx/core/app/NotificationManagerCompat$c$a;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->g(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    check-cast p1, Landroidx/core/app/NotificationManagerCompat$c$a;

    .line 35520519
    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    invoke-static {p2}, Landroid/support/v4/app/INotificationSideChannel$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/app/INotificationSideChannel;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    iput-object p2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->c:Landroid/support/v4/app/INotificationSideChannel;

    .line 35520527
    .line 35520528
    const/4 p2, 0x0

    .line 35520529
    iput p2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->e:I

    .line 35520530
    .line 35520531
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->g(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 35520532
    .line 35520533
    .line 35520534
    :cond_0
    return-void
.end method

.method public final f(Landroid/content/ComponentName;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    check-cast p1, Landroidx/core/app/NotificationManagerCompat$c$a;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->b(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public final g(Landroidx/core/app/NotificationManagerCompat$c$a;)V
    .locals 4

    .line 17104896
    const-string v0, "NotifManCompat"

    .line 17104897
    .line 17104898
    const/4 v1, 0x3

    .line 17104899
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v2

    .line 17104903
    if-eqz v2, :cond_0

    .line 17104904
    .line 17104905
    sget v2, Lhjd/b;->a:I

    .line 17104906
    .line 17104907
    if-eqz v2, :cond_0

    .line 17104908
    .line 17104909
    iget-object v2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 17104910
    .line 17104911
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17104915
    .line 17104916
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_0
    iget-object v2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17104920
    .line 17104921
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    if-eqz v2, :cond_1

    .line 17104926
    .line 17104927
    return-void

    .line 17104928
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->a(Landroidx/core/app/NotificationManagerCompat$c$a;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v2

    .line 17104932
    if-eqz v2, :cond_7

    .line 17104933
    .line 17104934
    iget-object v2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->c:Landroid/support/v4/app/INotificationSideChannel;

    .line 17104935
    .line 17104936
    if-nez v2, :cond_2

    .line 17104937
    .line 17104938
    goto :goto_2

    .line 17104939
    :cond_2
    :goto_0
    iget-object v2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17104940
    .line 17104941
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v2

    .line 17104945
    check-cast v2, Landroidx/core/app/NotificationManagerCompat$d;

    .line 17104946
    .line 17104947
    if-nez v2, :cond_3

    .line 17104948
    .line 17104949
    goto :goto_1

    .line 17104950
    :cond_3
    :try_start_0
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v3

    .line 17104954
    if-eqz v3, :cond_4

    .line 17104955
    .line 17104956
    sget v3, Lhjd/b;->a:I

    .line 17104957
    .line 17104958
    if-eqz v3, :cond_4

    .line 17104959
    .line 17104960
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    :cond_4
    iget-object v3, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->c:Landroid/support/v4/app/INotificationSideChannel;

    .line 17104964
    .line 17104965
    invoke-interface {v2, v3}, Landroidx/core/app/NotificationManagerCompat$d;->a(Landroid/support/v4/app/INotificationSideChannel;)V

    .line 17104966
    .line 17104967
    .line 17104968
    iget-object v2, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17104969
    .line 17104970
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104971
    .line 17104972
    .line 17104973
    goto :goto_0

    .line 17104974
    :catch_0
    nop

    .line 17104975
    sget v0, Lhjd/b;->a:I

    .line 17104976
    .line 17104977
    if-eqz v0, :cond_5

    .line 17104978
    .line 17104979
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 17104980
    .line 17104981
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    goto :goto_1

    .line 17104985
    :catch_1
    nop

    .line 17104986
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v0

    .line 17104990
    if-eqz v0, :cond_5

    .line 17104991
    .line 17104992
    sget v0, Lhjd/b;->a:I

    .line 17104993
    .line 17104994
    if-eqz v0, :cond_5

    .line 17104995
    .line 17104996
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 17104997
    .line 17104998
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    :cond_5
    :goto_1
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17105002
    .line 17105003
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v0

    .line 17105007
    if-nez v0, :cond_6

    .line 17105008
    .line 17105009
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->i(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_6
    return-void

    .line 17105013
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->i(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 17105014
    .line 17105015
    .line 17105016
    return-void
.end method

.method public h(Landroidx/core/app/NotificationManagerCompat$d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 19070976
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-eqz v0, :cond_3

    .line 19070980
    .line 19070981
    if-eq v0, v1, :cond_2

    .line 19070982
    .line 19070983
    const/4 v2, 0x2

    .line 19070984
    if-eq v0, v2, :cond_1

    .line 19070985
    .line 19070986
    const/4 v2, 0x3

    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19070992
    .line 19070993
    check-cast p1, Landroid/content/ComponentName;

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->d(Landroid/content/ComponentName;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return v1

    .line 19070999
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19071000
    .line 19071001
    check-cast p1, Landroid/content/ComponentName;

    .line 19071002
    .line 19071003
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->f(Landroid/content/ComponentName;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return v1

    .line 19071007
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19071008
    .line 19071009
    check-cast p1, Landroidx/core/app/NotificationManagerCompat$b;

    .line 19071010
    .line 19071011
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$b;->a:Landroid/content/ComponentName;

    .line 19071012
    .line 19071013
    iget-object p1, p1, Landroidx/core/app/NotificationManagerCompat$b;->b:Landroid/os/IBinder;

    .line 19071014
    .line 19071015
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->e(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return v1

    .line 19071019
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19071020
    .line 19071021
    check-cast p1, Landroidx/core/app/NotificationManagerCompat$d;

    .line 19071022
    .line 19071023
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat$c;->c(Landroidx/core/app/NotificationManagerCompat$d;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return v1
.end method

.method public final i(Landroidx/core/app/NotificationManagerCompat$c$a;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 17104897
    .line 17104898
    iget-object v1, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 17104899
    .line 17104900
    const/4 v2, 0x3

    .line 17104901
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    iget v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->e:I

    .line 17104909
    .line 17104910
    const/4 v1, 0x1

    .line 17104911
    add-int/2addr v0, v1

    .line 17104912
    iput v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->e:I

    .line 17104913
    .line 17104914
    const/4 v3, 0x6

    .line 17104915
    if-le v0, v3, :cond_2

    .line 17104916
    .line 17104917
    sget v0, Lhjd/b;->a:I

    .line 17104918
    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 17104924
    .line 17104925
    .line 17104926
    iget-object v0, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 17104927
    .line 17104928
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    iget-object p1, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 17104932
    .line 17104933
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 17104934
    .line 17104935
    .line 17104936
    return-void

    .line 17104937
    :cond_2
    sub-int/2addr v0, v1

    .line 17104938
    shl-int v0, v1, v0

    .line 17104939
    .line 17104940
    mul-int/lit16 v0, v0, 0x3e8

    .line 17104941
    .line 17104942
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 17104943
    .line 17104944
    iget-object p1, p1, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object p1

    .line 17104950
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 17104951
    .line 17104952
    int-to-long v2, v0

    .line 17104953
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17104954
    .line 17104955
    .line 17104956
    return-void
.end method

.method public final j()V
    .locals 7

    .line 262144
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->getEnabledListenerPackages(Landroid/content/Context;)Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$c;->f:Ljava/util/Set;

    .line 262151
    .line 262152
    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    iput-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->f:Ljava/util/Set;

    .line 262160
    .line 262161
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$c;->b:Landroid/content/Context;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    new-instance v2, Landroid/content/Intent;

    .line 262168
    .line 262169
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v3, "android.support.BIND_NOTIFICATION_SIDE_CHANNEL"

    .line 262173
    .line 262174
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    const/4 v3, 0x0

    .line 262179
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    new-instance v2, Ljava/util/HashSet;

    .line 262184
    .line 262185
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v3

    .line 262196
    if-eqz v3, :cond_4

    .line 262197
    .line 262198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 262203
    .line 262204
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 262205
    .line 262206
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 262207
    .line 262208
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v4

    .line 262212
    if-nez v4, :cond_2

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    new-instance v4, Landroid/content/ComponentName;

    .line 262216
    .line 262217
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 262218
    .line 262219
    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 262220
    .line 262221
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 262227
    .line 262228
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 262229
    .line 262230
    if-eqz v3, :cond_3

    .line 262231
    .line 262232
    sget v3, Lhjd/b;->a:I

    .line 262233
    .line 262234
    if-eqz v3, :cond_1

    .line 262235
    .line 262236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    const-string v5, "Permission present on component "

    .line 262242
    .line 262243
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v4, ", not adding listener record."

    .line 262250
    .line 262251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262256
    .line 262257
    .line 262258
    goto :goto_0

    .line 262259
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262264
    .line 262265
    .line 262266
    move-result v1

    .line 262267
    const/4 v3, 0x3

    .line 262268
    const-string v4, "NotifManCompat"

    .line 262269
    .line 262270
    if-eqz v1, :cond_7

    .line 262271
    .line 262272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v1

    .line 262276
    check-cast v1, Landroid/content/ComponentName;

    .line 262277
    .line 262278
    iget-object v5, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 262279
    .line 262280
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262281
    .line 262282
    .line 262283
    move-result v5

    .line 262284
    if-nez v5, :cond_5

    .line 262285
    .line 262286
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262287
    .line 262288
    .line 262289
    move-result v3

    .line 262290
    if-eqz v3, :cond_6

    .line 262291
    .line 262292
    sget v3, Lhjd/b;->a:I

    .line 262293
    .line 262294
    if-eqz v3, :cond_6

    .line 262295
    .line 262296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262299
    .line 262300
    .line 262301
    const-string v4, "Adding listener record for "

    .line 262302
    .line 262303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262307
    .line 262308
    .line 262309
    :cond_6
    iget-object v3, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 262310
    .line 262311
    new-instance v4, Landroidx/core/app/NotificationManagerCompat$c$a;

    .line 262312
    .line 262313
    invoke-direct {v4, v1}, Landroidx/core/app/NotificationManagerCompat$c$a;-><init>(Landroid/content/ComponentName;)V

    .line 262314
    .line 262315
    .line 262316
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262317
    .line 262318
    .line 262319
    goto :goto_1

    .line 262320
    :cond_7
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->e:Ljava/util/Map;

    .line 262321
    .line 262322
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v0

    .line 262326
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v0

    .line 262330
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262331
    .line 262332
    .line 262333
    move-result v1

    .line 262334
    if-eqz v1, :cond_a

    .line 262335
    .line 262336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v1

    .line 262340
    check-cast v1, Ljava/util/Map$Entry;

    .line 262341
    .line 262342
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262343
    .line 262344
    .line 262345
    move-result-object v5

    .line 262346
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262347
    .line 262348
    .line 262349
    move-result v5

    .line 262350
    if-nez v5, :cond_8

    .line 262351
    .line 262352
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262353
    .line 262354
    .line 262355
    move-result v5

    .line 262356
    if-eqz v5, :cond_9

    .line 262357
    .line 262358
    sget v5, Lhjd/b;->a:I

    .line 262359
    .line 262360
    if-eqz v5, :cond_9

    .line 262361
    .line 262362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262363
    .line 262364
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262365
    .line 262366
    .line 262367
    const-string v6, "Removing listener record for "

    .line 262368
    .line 262369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262370
    .line 262371
    .line 262372
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262373
    .line 262374
    .line 262375
    move-result-object v6

    .line 262376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262377
    .line 262378
    .line 262379
    :cond_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262380
    .line 262381
    .line 262382
    move-result-object v1

    .line 262383
    check-cast v1, Landroidx/core/app/NotificationManagerCompat$c$a;

    .line 262384
    .line 262385
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationManagerCompat$c;->b(Landroidx/core/app/NotificationManagerCompat$c$a;)V

    .line 262386
    .line 262387
    .line 262388
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262389
    .line 262390
    .line 262391
    goto :goto_2

    .line 262392
    :cond_a
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 33685504
    const-string v0, "NotifManCompat"

    .line 33685505
    .line 33685506
    const/4 v1, 0x3

    .line 33685507
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    sget v0, Lhjd/b;->a:I

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v1, "Connected to service "

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 33685531
    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    new-instance v2, Landroidx/core/app/NotificationManagerCompat$b;

    .line 33685534
    .line 33685535
    invoke-direct {v2, p1, p2}, Landroidx/core/app/NotificationManagerCompat$b;-><init>(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 19070976
    const-string v0, "NotifManCompat"

    .line 19070977
    .line 19070978
    const/4 v1, 0x3

    .line 19070979
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    sget v0, Lhjd/b;->a:I

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v1, "Disconnected from service "

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$c;->d:Landroid/os/Handler;

    .line 19071003
    .line 19071004
    const/4 v1, 0x2

    .line 19071005
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method
