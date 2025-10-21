.class public abstract Landroidx/core/app/JobIntentService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/JobIntentService$a;,
        Landroidx/core/app/JobIntentService$d;,
        Landroidx/core/app/JobIntentService$e;,
        Landroidx/core/app/JobIntentService$g;,
        Landroidx/core/app/JobIntentService$f;,
        Landroidx/core/app/JobIntentService$c;,
        Landroidx/core/app/JobIntentService$b;,
        Landroidx/core/app/JobIntentService$h;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/ComponentName;",
            "Landroidx/core/app/JobIntentService$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Landroidx/core/app/JobIntentService$b;

.field public c:Landroidx/core/app/JobIntentService$h;

.field public d:Landroidx/core/app/JobIntentService$a;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/JobIntentService$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/core/app/JobIntentService;->i:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/core/app/JobIntentService;->j:Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService;->e:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService;->f:Z

    .line 65543
    .line 65544
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService;->g:Z

    .line 65545
    .line 65546
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65547
    .line 65548
    const/16 v1, 0x1a

    .line 65549
    .line 65550
    if-lt v0, v1, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-object v0, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/content/ComponentName;ZI)Landroidx/core/app/JobIntentService$h;
    .locals 3

    .line 67633152
    sget-object v0, Landroidx/core/app/JobIntentService;->j:Ljava/util/HashMap;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v1

    .line 67633158
    check-cast v1, Landroidx/core/app/JobIntentService$h;

    .line 67633159
    .line 67633160
    if-nez v1, :cond_2

    .line 67633161
    .line 67633162
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633163
    .line 67633164
    const/16 v2, 0x1a

    .line 67633165
    .line 67633166
    if-lt v1, v2, :cond_1

    .line 67633167
    .line 67633168
    if-eqz p2, :cond_0

    .line 67633169
    .line 67633170
    new-instance p2, Landroidx/core/app/JobIntentService$g;

    .line 67633171
    .line 67633172
    invoke-direct {p2, p0, p1, p3}, Landroidx/core/app/JobIntentService$g;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 67633173
    .line 67633174
    .line 67633175
    goto :goto_0

    .line 67633176
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67633177
    .line 67633178
    const-string p1, "Can\'t be here without a job id"

    .line 67633179
    .line 67633180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633181
    .line 67633182
    .line 67633183
    throw p0

    .line 67633184
    :cond_1
    new-instance p2, Landroidx/core/app/JobIntentService$c;

    .line 67633185
    .line 67633186
    invoke-direct {p2, p0, p1}, Landroidx/core/app/JobIntentService$c;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 67633187
    .line 67633188
    .line 67633189
    :goto_0
    move-object v1, p2

    .line 67633190
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633191
    .line 67633192
    .line 67633193
    :cond_2
    return-object v1
.end method


# virtual methods
.method public a()Landroidx/core/app/JobIntentService$e;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->b:Landroidx/core/app/JobIntentService$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroidx/core/app/JobIntentService$b;->b()Landroidx/core/app/JobIntentService$e;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    monitor-enter v0

    .line 65548
    :try_start_0
    iget-object v1, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-lez v1, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Landroidx/core/app/JobIntentService$e;

    .line 65564
    .line 65565
    monitor-exit v0

    .line 65566
    return-object v1

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    monitor-exit v0

    .line 65569
    return-object v1

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1
.end method

.method public b()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->d:Landroidx/core/app/JobIntentService$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v1, p0, Landroidx/core/app/JobIntentService;->e:Z

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService;->f:Z

    .line 65547
    .line 65548
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->d:Landroidx/core/app/JobIntentService$a;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/core/app/JobIntentService$a;

    .line 19070981
    .line 19070982
    invoke-direct {v0, p0}, Landroidx/core/app/JobIntentService$a;-><init>(Landroidx/core/app/JobIntentService;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/core/app/JobIntentService;->d:Landroidx/core/app/JobIntentService$a;

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->c:Landroidx/core/app/JobIntentService$h;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Landroidx/core/app/JobIntentService$h;->d()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    iget-object p1, p0, Landroidx/core/app/JobIntentService;->d:Landroidx/core/app/JobIntentService$a;

    .line 19070997
    .line 19070998
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 19070999
    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    new-array v1, v1, [Ljava/lang/Void;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-void
.end method

.method public abstract e(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public f()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    const/4 v1, 0x0

    .line 65542
    :try_start_0
    iput-object v1, p0, Landroidx/core/app/JobIntentService;->d:Landroidx/core/app/JobIntentService$a;

    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-lez v1, :cond_0

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-virtual {p0, v1}, Landroidx/core/app/JobIntentService;->c(Z)V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    iget-boolean v1, p0, Landroidx/core/app/JobIntentService;->g:Z

    .line 65560
    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    iget-object v1, p0, Landroidx/core/app/JobIntentService;->c:Landroidx/core/app/JobIntentService$h;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Landroidx/core/app/JobIntentService$h;->c()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65569
    goto :goto_1

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object p1, p0, Landroidx/core/app/JobIntentService;->b:Landroidx/core/app/JobIntentService$b;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Landroidx/core/app/JobIntentService$b;->a()Landroid/os/IBinder;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    return-object p1

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    const/16 v2, 0x1a

    .line 65543
    .line 65544
    if-lt v0, v2, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Landroidx/core/app/JobIntentService$f;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Landroidx/core/app/JobIntentService$f;-><init>(Landroidx/core/app/JobIntentService;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/core/app/JobIntentService;->b:Landroidx/core/app/JobIntentService$b;

    .line 65552
    .line 65553
    iput-object v1, p0, Landroidx/core/app/JobIntentService;->c:Landroidx/core/app/JobIntentService$h;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    iput-object v1, p0, Landroidx/core/app/JobIntentService;->b:Landroidx/core/app/JobIntentService$b;

    .line 65557
    .line 65558
    new-instance v0, Landroid/content/ComponentName;

    .line 65559
    .line 65560
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-static {p0, v0, v1, v1}, Landroidx/core/app/JobIntentService;->d(Landroid/content/Context;Landroid/content/ComponentName;ZI)Landroidx/core/app/JobIntentService$h;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Landroidx/core/app/JobIntentService;->c:Landroidx/core/app/JobIntentService$h;

    .line 65573
    .line 65574
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    monitor-enter v0

    .line 65544
    const/4 v1, 0x1

    .line 65545
    :try_start_0
    iput-boolean v1, p0, Landroidx/core/app/JobIntentService;->g:Z

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/core/app/JobIntentService;->c:Landroidx/core/app/JobIntentService$h;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/core/app/JobIntentService$h;->c()V

    .line 65550
    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    goto :goto_0

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    throw v1

    .line 65557
    :cond_0
    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 50528256
    iget-object p2, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 50528257
    .line 50528258
    if-eqz p2, :cond_1

    .line 50528259
    .line 50528260
    iget-object p2, p0, Landroidx/core/app/JobIntentService;->c:Landroidx/core/app/JobIntentService$h;

    .line 50528261
    .line 50528262
    invoke-virtual {p2}, Landroidx/core/app/JobIntentService$h;->e()V

    .line 50528263
    .line 50528264
    .line 50528265
    iget-object p2, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 50528266
    .line 50528267
    monitor-enter p2

    .line 50528268
    :try_start_0
    iget-object v0, p0, Landroidx/core/app/JobIntentService;->h:Ljava/util/ArrayList;

    .line 50528269
    .line 50528270
    new-instance v1, Landroidx/core/app/JobIntentService$d;

    .line 50528271
    .line 50528272
    if-eqz p1, :cond_0

    .line 50528273
    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 50528276
    .line 50528277
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    :goto_0
    invoke-direct {v1, p0, p1, p3}, Landroidx/core/app/JobIntentService$d;-><init>(Landroidx/core/app/JobIntentService;Landroid/content/Intent;I)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    const/4 p1, 0x1

    .line 50528287
    invoke-virtual {p0, p1}, Landroidx/core/app/JobIntentService;->c(Z)V

    .line 50528288
    .line 50528289
    .line 50528290
    monitor-exit p2

    .line 50528291
    const/4 p1, 0x3

    .line 50528292
    return p1

    .line 50528293
    :catchall_0
    move-exception p1

    .line 50528294
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528295
    throw p1

    .line 50528296
    :cond_1
    const/4 p1, 0x2

    .line 50528297
    return p1
.end method
