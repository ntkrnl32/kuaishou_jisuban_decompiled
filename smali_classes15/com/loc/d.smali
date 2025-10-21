.class public final Lcom/loc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/d$a;,
        Lcom/loc/d$b;,
        Lcom/loc/d$c;
    }
.end annotation


# static fields
.field public static J:Z = true

.field public static L:Z

.field public static N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile g:Z


# instance fields
.field public A:Z

.field public B:Lcom/loc/d$a;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Landroid/content/Context;

.field public F:Lcom/loc/k;

.field public G:Lcom/loc/g;

.field public H:Z

.field public volatile I:Z

.field public K:Z

.field public M:Z

.field public O:Lcom/amap/api/location/AMapLocationClientOption;

.field public P:Lcom/loc/i;

.field public Q:Landroid/content/ServiceConnection;

.field public volatile R:Z

.field public a:Lcom/loc/ey;

.field public b:Lcom/amap/api/location/AMapLocationClientOption;

.field public c:Lcom/loc/d$c;

.field public d:Lcom/loc/h;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/location/AMapLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/loc/j;

.field public m:Landroid/os/Messenger;

.field public n:Landroid/os/Messenger;

.field public o:Landroid/content/Intent;

.field public p:I

.field public q:Lcom/loc/d$b;

.field public r:Z

.field public s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

.field public t:Ljava/lang/Object;

.field public u:Lcom/loc/gb;

.field public v:Z

.field public w:Lcom/loc/e;

.field public x:Ljava/lang/String;

.field public y:Lcom/amap/api/location/AMapLocationQualityReport;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/loc/d;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/d;->d:Lcom/loc/h;

    iput-object v0, p0, Lcom/loc/d;->F:Lcom/loc/k;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/loc/d;->H:Z

    iput-boolean v1, p0, Lcom/loc/d;->I:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/loc/d;->f:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/loc/d;->h:Z

    iput-boolean v2, p0, Lcom/loc/d;->i:Z

    iput-boolean v2, p0, Lcom/loc/d;->j:Z

    iput-boolean v2, p0, Lcom/loc/d;->k:Z

    iput-object v0, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    iput-object v0, p0, Lcom/loc/d;->n:Landroid/os/Messenger;

    iput-object v0, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    iput v1, p0, Lcom/loc/d;->p:I

    iput-boolean v2, p0, Lcom/loc/d;->K:Z

    iput-object v0, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    iput-boolean v1, p0, Lcom/loc/d;->r:Z

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object v2, p0, Lcom/loc/d;->s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/loc/d;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    iput-boolean v1, p0, Lcom/loc/d;->v:Z

    iput-object v0, p0, Lcom/loc/d;->w:Lcom/loc/e;

    iput-boolean v1, p0, Lcom/loc/d;->M:Z

    new-instance v2, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v2}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v2, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    iput-object v0, p0, Lcom/loc/d;->P:Lcom/loc/i;

    iput-object v0, p0, Lcom/loc/d;->x:Ljava/lang/String;

    new-instance v2, Lcom/loc/d$2;

    invoke-direct {v2, p0}, Lcom/loc/d$2;-><init>(Lcom/loc/d;)V

    iput-object v2, p0, Lcom/loc/d;->Q:Landroid/content/ServiceConnection;

    iput-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iput-boolean v1, p0, Lcom/loc/d;->z:Z

    iput-boolean v1, p0, Lcom/loc/d;->A:Z

    iput-boolean v1, p0, Lcom/loc/d;->R:Z

    iput-object v0, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    iput-object v0, p0, Lcom/loc/d;->C:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/loc/d;->D:Z

    iput-object p1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    iput-object p2, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    invoke-virtual {p0, p3}, Lcom/loc/d;->b(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iget-object p0, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/loc/d;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/ct;->a()Lcom/loc/ct;

    move-result-object v0

    new-instance v1, Lcom/loc/d$1;

    invoke-direct {v1, p0}, Lcom/loc/d$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/loc/cv;->b(Lcom/loc/cu;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/loc/d;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->b(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/loc/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/d;Lcom/amap/api/location/AMapLocationListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->c(Lcom/amap/api/location/AMapLocationListener;)V

    return-void
.end method

.method public static a(Lcom/loc/et;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/loc/et;->d()V

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/loc/et;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    new-instance v0, Lcom/loc/es;

    invoke-direct {v0}, Lcom/loc/es;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/loc/et;->a(ZLcom/loc/es;)Lcom/loc/ey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "ALManager"

    const-string v1, "apsLocation:doFirstNetLocate 2"

    invoke-static {p0, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/loc/et;Lcom/loc/ey;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/loc/et;->b(Lcom/loc/ey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "ALManager"

    const-string v0, "apsLocation:doFirstAddCache"

    invoke-static {p0, p1, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/loc/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/loc/d;->H:Z

    return p1
.end method

.method public static synthetic b(Lcom/loc/d;)Lcom/loc/k;
    .locals 0

    iget-object p0, p0, Lcom/loc/d;->F:Lcom/loc/k;

    return-object p0
.end method

.method public static b(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    invoke-virtual {p0, v2, v3}, Landroid/location/Location;->setTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/loc/d;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->c(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic b(Lcom/loc/d;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->g(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic b(Lcom/loc/d;Lcom/amap/api/location/AMapLocationListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->d(Lcom/amap/api/location/AMapLocationListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/loc/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/loc/d;->K:Z

    return p1
.end method

.method public static synthetic b(Z)Z
    .locals 0

    sput-boolean p0, Lcom/loc/d;->L:Z

    return p0
.end method

.method public static synthetic c(Lcom/loc/d;)Lcom/loc/g;
    .locals 0

    iget-object p0, p0, Lcom/loc/d;->G:Lcom/loc/g;

    return-object p0
.end method

.method public static synthetic c(Lcom/loc/d;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic d(Lcom/loc/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/loc/d;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->d(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic e(Lcom/loc/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/d;->p()V

    return-void
.end method

.method public static synthetic e(Lcom/loc/d;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/loc/d;->e(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic f(Lcom/loc/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/d;->j()V

    return-void
.end method

.method public static synthetic g(Lcom/loc/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/d;->l()V

    return-void
.end method

.method public static synthetic h(Lcom/loc/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/d;->r()V

    return-void
.end method

.method public static synthetic i(Lcom/loc/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/d;->n()V

    return-void
.end method

.method public static synthetic j(Lcom/loc/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/d;->s()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;)Lcom/loc/d$a;
    .locals 2

    iget-object v0, p0, Lcom/loc/d;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/loc/d$a;

    invoke-direct {v1, p0, p1}, Lcom/loc/d$a;-><init>(Lcom/loc/d;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/loc/et;Z)Lcom/loc/ey;
    .locals 1

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/loc/et;->b(Z)Lcom/loc/ey;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "ALManager"

    const-string v0, "doFirstCacheLoc"

    invoke-static {p1, p2, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/loc/d;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(ILandroid/app/Notification;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/loc/d;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "optBundle"

    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/loc/fv;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    iput-boolean v1, p0, Lcom/loc/d;->k:Z

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "i"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "h"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x3ff

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "ALManager"

    const-string v0, "disableBackgroundLocation"

    invoke-static {p1, p2, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    if-nez p2, :cond_0

    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/loc/d;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fv;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/d;->x:Ljava/lang/String;

    :cond_1
    const-string v0, "c"

    iget-object v1, p0, Lcom/loc/d;->x:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/loc/d;->n:Landroid/os/Messenger;

    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p1, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    instance-of p2, p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "sending message to a Handler on a dead thread"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-nez v1, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    iput-boolean v0, p0, Lcom/loc/d;->H:Z

    :cond_5
    const-string p2, "ALManager"

    const-string v0, "sendLocMessage"

    invoke-static {p1, p2, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/Object;J)V
    .locals 2

    iget-object v0, p0, Lcom/loc/d;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->what:I

    instance-of p1, p2, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    invoke-virtual {p1, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    iget-object v1, p0, Lcom/loc/d;->Q:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "startServiceImpl"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;Z)V
    .locals 5

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/loc/d;->t()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "startForegroundService"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v2, Landroid/content/Intent;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {p2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    iput-boolean v3, p0, Lcom/loc/d;->D:Z

    :cond_2
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-class v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "loc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/loc/fx;->c()V

    const-string v2, "lbs"

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    const-string v2, "nb"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/loc/d;->C:Ljava/lang/String;

    const-string v2, "statics"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/loc/es;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/loc/d;->d:Lcom/loc/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/loc/h;->c()V

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sput-object v1, Lcom/loc/h;->y:Lcom/amap/api/location/AMapLocation;

    sput-object v1, Lcom/loc/k;->y:Lcom/amap/api/location/AMapLocation;

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    move-object v1, p1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/loc/d;->d:Lcom/loc/h;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/loc/d;->C:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/loc/h;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    :cond_2
    iget-object v2, p0, Lcom/loc/d;->F:Lcom/loc/k;

    if-eqz v2, :cond_4

    invoke-static {v1}, Lcom/loc/gd;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/loc/d;->F:Lcom/loc/k;

    iget-object v3, p0, Lcom/loc/d;->C:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/loc/k;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_1
    const-string v2, "AmapLocationManager"

    const-string v3, "resultLbsLocationSuccess"

    invoke-static {v1, v2, v3}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lcom/loc/gd;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/loc/d;->M:Z

    invoke-virtual {p0, v0, p1}, Lcom/loc/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V

    return-void

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/loc/d;->M:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "mapLoc"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "entity"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ex"

    invoke-static {v2, p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 p1, 0x40a

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "loc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/location/AMapLocation;

    const-string v1, "lastLocNb"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/loc/d;->f(Lcom/amap/api/location/AMapLocation;)V

    iget-object v1, p0, Lcom/loc/d;->l:Lcom/loc/j;

    invoke-virtual {v1, v0, p1}, Lcom/loc/j;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/loc/d;->l:Lcom/loc/j;

    invoke-virtual {p1}, Lcom/loc/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "doSaveLastLocation"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-nez v0, :cond_1

    cmpl-double v0, v4, v6

    if-eqz v0, :cond_2

    :cond_1
    const-wide v6, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v2, v6

    if-ltz v0, :cond_2

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpl-double v0, v2, v6

    if-gtz v0, :cond_2

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_2

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    :cond_2
    const-string v0, "errorLatLng"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/loc/gb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "LatLng is error#0802"

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    :cond_3
    const-string v0, "gps"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/loc/d;->d:Lcom/loc/h;

    invoke-virtual {v0}, Lcom/loc/h;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "network"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/loc/d;->F:Lcom/loc/k;

    invoke-virtual {v0}, Lcom/loc/k;->c()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/loc/gd;->c(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v0

    invoke-static {v0}, Lcom/loc/gd;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v0

    invoke-static {v0}, Lcom/loc/gd;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    invoke-virtual {p0, p1}, Lcom/loc/d;->c(Lcom/amap/api/location/AMapLocation;)V

    invoke-static {p1}, Lcom/loc/d;->b(Lcom/amap/api/location/AMapLocation;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/loc/fx;->c()V

    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/AMapLocationListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p1}, Lcom/amap/api/location/AMapLocationListener;->onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_1
    :cond_5
    return-void
.end method

.method public final declared-synchronized a(Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/loc/fx;->c()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "amapLocation is null#0801"

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v0, :cond_1

    new-instance v0, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    :cond_1
    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    iget-object v0, p0, Lcom/loc/d;->d:Lcom/loc/h;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0}, Lcom/loc/h;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/loc/d;->d:Lcom/loc/h;

    invoke-virtual {v1}, Lcom/loc/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    :cond_2
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->g(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/gd;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const-string v0, "gps"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p2}, Lcom/loc/es;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    :cond_5
    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    sget-boolean v1, Lcom/loc/d;->L:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setInstallHighDangerMockApp(Z)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/loc/d;->C:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/loc/d;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/loc/es;->d(J)V

    :cond_6
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/loc/gb;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V

    iget-object p2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/loc/gb;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/loc/d;->d(Lcom/amap/api/location/AMapLocation;)V

    iget-object p2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {p2}, Lcom/loc/ga;->a(Landroid/content/Context;)Lcom/loc/ga;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/loc/ga;->a(Lcom/amap/api/location/AMapLocation;)V

    iget-object p1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/loc/ga;->a(Landroid/content/Context;)Lcom/loc/ga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/loc/ga;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string p2, "ALManager"

    const-string v0, "handlerLocation part2"

    invoke-static {p1, p2, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/loc/d;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_8

    monitor-exit p0

    return-void

    :cond_8
    :try_start_3
    iget-object p1, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/loc/d;->l()V

    const/16 p1, 0xe

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    const-string p2, "ALManager"

    const-string v0, "handlerLocation part3"

    invoke-static {p1, p2, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "loc"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "lastLocNb"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f6

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    const/16 v0, 0x3fa

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "setLocationOption"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 3

    const/16 v0, 0x3ea

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "setLocationListener"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    iget-object v0, p0, Lcom/loc/d;->P:Lcom/loc/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/i;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/loc/i;-><init>(Landroid/content/Context;Lcom/kuaishou/webkit/WebView;)V

    iput-object v0, p0, Lcom/loc/d;->P:Lcom/loc/i;

    :cond_0
    iget-object p1, p0, Lcom/loc/d;->P:Lcom/loc/i;

    invoke-virtual {p1}, Lcom/loc/i;->a()V

    return-void
.end method

.method public final a(Lcom/loc/et;Lcom/loc/es;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/loc/et;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/loc/et;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    invoke-virtual {p1, p2}, Lcom/loc/et;->b(Lcom/loc/es;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "ALManager"

    const-string v0, "initApsBase"

    invoke-static {p1, p2, v0}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "j"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x400

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "disableBackgroundLocation"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loc/d;->H:Z

    return v0
.end method

.method public final b(Lcom/loc/et;)Lcom/loc/ey;
    .locals 13

    const-string v0, "ALManager"

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/loc/d;->a:Lcom/loc/ey;

    new-instance v2, Lcom/loc/es;

    invoke-direct {v2}, Lcom/loc/es;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/loc/es;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/loc/n;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v4, "apsLocation setAuthKey"

    invoke-static {v3, v0, v4}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_0
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/loc/p;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    const-string v4, "apsLocation setUmidToken"

    invoke-static {v3, v0, v4}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/loc/d;->a(Lcom/loc/et;Lcom/loc/es;)V

    invoke-static {}, Lcom/loc/fu;->m()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/4 v4, 0x0

    :try_start_5
    iget-object v5, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v5

    invoke-virtual {p0, p1, v5}, Lcom/loc/d;->a(Lcom/loc/et;Z)Lcom/loc/ey;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/loc/fu;->a(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    iget-object v6, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheTimeOut()I

    move-result v6

    invoke-static {}, Lcom/loc/gd;->a()J

    move-result-wide v7

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_4

    int-to-long v9, v6

    cmp-long v6, v7, v9

    if-gez v6, :cond_4

    iput-object v5, p0, Lcom/loc/d;->a:Lcom/loc/ey;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/loc/d;->a(Lcom/loc/et;Z)Lcom/loc/ey;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v5

    :try_start_6
    const-string v6, "apscach"

    invoke-static {v5, v0, v6}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_4
    :goto_2
    move-object v5, v1

    :goto_3
    const/4 v6, 0x1

    if-nez v5, :cond_7

    if-nez v3, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    :try_start_7
    invoke-virtual {p1, v7, v2}, Lcom/loc/et;->a(ZLcom/loc/es;)Lcom/loc/ey;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v7, :cond_6

    const/4 v4, 0x1

    :cond_6
    move-object v7, v5

    move v5, v4

    const/4 v4, 0x1

    goto :goto_6

    :catchall_3
    move-exception v7

    :try_start_8
    const-string v8, "apsLocation:doFirstNetLocate"

    invoke-static {v7, v0, v8}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v7, v5

    const/4 v4, 0x1

    goto :goto_5

    :catchall_4
    move-exception v1

    move-object v7, v5

    goto/16 :goto_b

    :cond_7
    move-object v7, v5

    :goto_5
    const/4 v5, 0x0

    :goto_6
    if-eqz v7, :cond_8

    :try_start_9
    invoke-virtual {v7}, Lcom/loc/ey;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v12, v8

    move-object v8, v1

    move-object v1, v12

    goto :goto_7

    :catchall_5
    move-exception v1

    goto/16 :goto_b

    :cond_8
    move-object v8, v1

    :goto_7
    :try_start_a
    iget-object v9, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v9}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/loc/d;->l:Lcom/loc/j;

    if-eqz v9, :cond_9

    iget-object v10, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v10}, Lcom/amap/api/location/AMapLocationClientOption;->getLastLocationLifeCycle()J

    move-result-wide v10

    invoke-virtual {v9, v1, v8, v10, v11}, Lcom/loc/j;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;J)Lcom/amap/api/location/AMapLocation;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v8

    :try_start_b
    const-string v9, "fixLastLocation"

    invoke-static {v8, v0, v9}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_9
    :goto_8
    :try_start_c
    iget-object v8, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v8}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    if-eqz v8, :cond_a

    const/16 v9, 0xd

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :cond_a
    :try_start_d
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_b

    const-string v9, "loc"

    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "nb"

    invoke-virtual {v7}, Lcom/loc/ey;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "statics"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    invoke-virtual {p0, v8}, Lcom/loc/d;->a(Landroid/os/Bundle;)V

    if-eqz v5, :cond_c

    invoke-static {p1, v7}, Lcom/loc/d;->a(Lcom/loc/et;Lcom/loc/ey;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v1

    :try_start_e
    const-string v2, "apsLocation:callback"

    invoke-static {v1, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_9
    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    sget-boolean v1, Lcom/loc/d;->g:Z

    if-nez v1, :cond_d

    sput-boolean v6, Lcom/loc/d;->g:Z

    invoke-static {p1}, Lcom/loc/d;->a(Lcom/loc/et;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_d
    :goto_a
    :try_start_f
    invoke-virtual {p1}, Lcom/loc/et;->e()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_c

    :catchall_9
    move-exception v2

    move-object v7, v1

    move-object v1, v2

    :goto_b
    :try_start_10
    const-string v2, "apsLocation"

    invoke-static {v1, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_a

    :catchall_a
    :goto_c
    return-object v7

    :catchall_b
    move-exception v0

    :try_start_11
    invoke-virtual {p1}, Lcom/loc/et;->e()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    throw v0
.end method

.method public final b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/loc/d;->O:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBackTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/16 v0, 0x3eb

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "startLocation"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Looper;)V
    .locals 3

    const-string v0, "ALManager"

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/loc/d$c;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lcom/loc/d$c;-><init>(Lcom/loc/d;Landroid/os/Looper;)V

    :goto_0
    iput-object p1, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/loc/d$c;

    invoke-direct {p1, p0}, Lcom/loc/d$c;-><init>(Lcom/loc/d;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/loc/d$c;

    invoke-direct {v1, p0, p1}, Lcom/loc/d$c;-><init>(Lcom/loc/d;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/loc/d;->c:Lcom/loc/d$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string v1, "init 1"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_1
    new-instance p1, Lcom/loc/j;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/loc/j;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/loc/d;->l:Lcom/loc/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_2
    const-string v1, "init 2"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Lcom/loc/d$b;

    const-string v1, "amapLocManagerThread"

    invoke-direct {p1, v1, p0}, Lcom/loc/d$b;-><init>(Ljava/lang/String;Lcom/loc/d;)V

    iput-object p1, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/HandlerThread;->setPriority(I)V

    iget-object p1, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iget-object p1, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(Landroid/os/Looper;)Lcom/loc/d$a;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/d;->B:Lcom/loc/d$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    const-string v1, "init 5"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    :try_start_3
    new-instance p1, Lcom/loc/h;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-direct {p1, v1, v2}, Lcom/loc/h;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/loc/d;->d:Lcom/loc/h;

    new-instance p1, Lcom/loc/k;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-direct {p1, v1, v2}, Lcom/loc/k;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/loc/d;->F:Lcom/loc/k;

    new-instance p1, Lcom/loc/g;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-direct {p1, v1, v2}, Lcom/loc/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/loc/d;->G:Lcom/loc/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    const-string v1, "init 3"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    if-nez p1, :cond_2

    new-instance p1, Lcom/loc/gb;

    invoke-direct {p1}, Lcom/loc/gb;-><init>()V

    iput-object p1, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    :cond_2
    iget-object p1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/loc/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Message;)V
    .locals 4

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/loc/fx;->c()V

    iget-boolean v0, p0, Lcom/loc/d;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "optBundle"

    iget-object v3, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v3}, Lcom/loc/fv;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    :cond_0
    iput-boolean v2, p0, Lcom/loc/d;->h:Z

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/loc/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V

    const/16 p1, 0x401

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(I)V

    const-wide/32 v2, 0x493e0

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "resultGpsLocationSuccess"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 3

    const/16 v0, 0x3ed

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string/jumbo v1, "unRegisterLocationListener"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    const/16 v0, 0x3ec

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "stopLocation"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Message;)V
    .locals 4

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/loc/fx;->c()V

    iget-boolean v0, p0, Lcom/loc/d;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "optBundle"

    iget-object v3, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v3}, Lcom/loc/fv;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    :cond_0
    iput-boolean v2, p0, Lcom/loc/d;->j:Z

    :cond_1
    iget-boolean v0, p0, Lcom/loc/d;->M:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x40a

    invoke-virtual {p0, v0}, Lcom/loc/d;->a(I)V

    invoke-virtual {p0, p1, v1}, Lcom/loc/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/loc/es;)V

    :cond_2
    const/16 p1, 0x409

    invoke-virtual {p0, p1}, Lcom/loc/d;->a(I)V

    const-wide/32 v2, 0x493e0

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "resultNetworkLocationSuccess"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v3, "WYW5kcm9pZC5wZXJtaXNzaW9uLkNIQU5HRV9XSUZJX1NUQVRF"

    invoke-static {v2, v3}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v4, "WYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19MT0NBVElPTl9FWFRSQV9DT01NQU5EUw=="

    invoke-static {v3, v4}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v5, "EYW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfUEhPTkVfU1RBVEU="

    invoke-static {v4, v5}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v6, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v5, v6}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v6, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v7, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v6, v7}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v1, :cond_1

    const-string v1, "#pm1"

    goto :goto_1

    :cond_1
    const-string v1, "#pm0"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "1"

    const-string v7, "0"

    if-eqz v2, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v7

    :goto_2
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v2, v7

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    move-object v2, v1

    goto :goto_4

    :cond_4
    move-object v2, v7

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    move-object v2, v1

    goto :goto_5

    :cond_5
    move-object v2, v7

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v7

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    invoke-static {}, Lcom/loc/fx;->b()V

    :cond_7
    :goto_7
    return-void
.end method

.method public final c(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "listener\u53c2\u6570\u4e0d\u80fd\u4e3anull"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/d;->P:Lcom/loc/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/i;->b()V

    iput-object v1, p0, Lcom/loc/d;->P:Lcom/loc/i;

    :cond_0
    const/16 v0, 0x3f3

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/loc/d;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)V
    .locals 4

    const-string v0, "h"

    const-string v1, "i"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-virtual {p0}, Lcom/loc/d;->q()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "g"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Lcom/loc/d;->a(Landroid/content/Intent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "doEnableBackgroundLocation"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    iget-object v0, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final d(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 1

    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/loc/d;->l()V

    :cond_1
    return-void
.end method

.method public final e()Lcom/amap/api/location/AMapLocation;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/loc/d;->l:Lcom/loc/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/loc/j;->b()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "ALManager"

    const-string v3, "getLastKnownLocation"

    invoke-static {v1, v2, v3}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final e(Landroid/os/Message;)V
    .locals 2

    const-string v0, "j"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Lcom/loc/d;->q()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "g"

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/loc/d;->a(Landroid/content/Intent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "doDisableBackgroundLocation"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized e(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "coarse amapLocation is null#2005"

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v0, :cond_1

    new-instance v0, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    :cond_1
    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    iget-object v0, p0, Lcom/loc/d;->G:Lcom/loc/g;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSatellites()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/loc/d;->G:Lcom/loc/g;

    invoke-virtual {v1}, Lcom/loc/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    :cond_2
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->g(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/gd;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    sget-boolean v1, Lcom/loc/d;->L:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setInstallHighDangerMockApp(Z)V

    iget-object v0, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/loc/gb;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/loc/d;->d(Lcom/amap/api/location/AMapLocation;)V

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/ga;->a(Landroid/content/Context;)Lcom/loc/ga;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/loc/ga;->a(Lcom/amap/api/location/AMapLocation;)V

    iget-object p1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/loc/ga;->a(Landroid/content/Context;)Lcom/loc/ga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/loc/ga;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v0, "ALManager"

    const-string v1, "handlerCoarseLocation part"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/loc/d;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/loc/d;->G:Lcom/loc/g;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/loc/d;->l()V

    :cond_5
    const/16 p1, 0xe

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    const-string v0, "ALManager"

    const-string v1, "handlerCoarseLocation part2"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/loc/d;->P:Lcom/loc/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/i;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/d;->P:Lcom/loc/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "stopAssistantLocation"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/loc/j;->b:Lcom/loc/fm;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/loc/d;->l:Lcom/loc/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/loc/j;->b()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/loc/fm;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lcom/loc/gb;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g()V
    .locals 5

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/loc/d;->h:Z

    iput-boolean v0, p0, Lcom/loc/d;->j:Z

    iput-boolean v0, p0, Lcom/loc/d;->i:Z

    iput-boolean v0, p0, Lcom/loc/d;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/d;->H:Z

    iput-boolean v0, p0, Lcom/loc/d;->v:Z

    invoke-virtual {p0}, Lcom/loc/d;->l()V

    iget-object v2, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/loc/gb;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/ga;->a(Landroid/content/Context;)Lcom/loc/ga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/loc/ga;->a()V

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/gb;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/loc/d;->w:Lcom/loc/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/loc/e;->b()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/loc/d;->Q:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/loc/d;->D:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/loc/d;->q()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/loc/d;->D:Z

    iget-object v2, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/loc/d;->e:Ljava/util/ArrayList;

    :cond_4
    iput-object v1, p0, Lcom/loc/d;->Q:Landroid/content/ServiceConnection;

    invoke-virtual {p0}, Lcom/loc/d;->h()V

    iget-object v2, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    if-eqz v2, :cond_5

    :try_start_1
    const-class v3, Landroid/os/HandlerThread;

    const-string v4, "quitSafely"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lcom/loc/fz;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    iget-object v0, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    :cond_5
    :goto_2
    iput-object v1, p0, Lcom/loc/d;->q:Lcom/loc/d$b;

    iget-object v0, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/loc/d;->l:Lcom/loc/j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/loc/j;->c()V

    iput-object v1, p0, Lcom/loc/d;->l:Lcom/loc/j;

    :cond_7
    return-void
.end method

.method public final g(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/loc/d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "optBundle"

    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/loc/fv;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    :cond_0
    iput-boolean v1, p0, Lcom/loc/d;->i:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/loc/d;->e(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "resultGpsLocationSuccess"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/loc/d;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/loc/d;->B:Lcom/loc/d$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-nez v3, :cond_1

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/2addr v1, v2

    const/16 v3, 0x32

    if-lt v1, v3, :cond_0

    :cond_1
    iget-object v1, p0, Lcom/loc/d;->m:Landroid/os/Messenger;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lcom/amap/api/location/AMapLocation;

    const-string v5, ""

    invoke-direct {v4, v5}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    iget-object v5, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/loc/gd;->k(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "\u8bf7\u68c0\u67e5\u914d\u7f6e\u6587\u4ef6\u662f\u5426\u914d\u7f6e\u670d\u52a1\uff0c\u5e76\u4e14manifest\u4e2dservice\u6807\u7b7e\u662f\u5426\u914d\u7f6e\u5728application\u6807\u7b7e\u5185#1003"

    :goto_0
    invoke-virtual {v4, v5}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v5, "\u542f\u52a8ApsServcie\u5931\u8d25#1001"

    goto :goto_0

    :goto_1
    const-string v5, "loc"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception v1

    const-string v2, "ALManager"

    const-string v3, "checkAPSManager"

    invoke-static {v1, v2, v3}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/loc/gd;->k(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x837

    goto :goto_3

    :cond_4
    const/16 v1, 0x835

    :goto_3
    invoke-static {v2, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    :cond_5
    return v0
.end method

.method public final declared-synchronized j()V
    .locals 12

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v3, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v2, v3}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v3, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v2, v3}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    const/16 v2, 0x1f

    if-ge v0, v2, :cond_1

    if-lt v0, v1, :cond_1

    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v3, v1, :cond_1

    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v4, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v3, v4}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    if-ge v0, v2, :cond_2

    if-lt v0, v1, :cond_2

    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v3, v1, :cond_2

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v3, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v1, v3}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v3, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v1, v3}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v0, v1}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v0, v1}, Lcom/loc/gd;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/loc/d;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_5

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_5
    iget-boolean v0, p0, Lcom/loc/d;->I:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    monitor-exit p0

    return-void

    :cond_6
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/loc/d;->I:Z

    invoke-static {}, Lcom/loc/fx;->c()V

    const/16 v1, 0x405

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    sget-object v1, Lcom/loc/d$3;->a:[I

    iget-object v5, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/16 v5, 0x407

    const/16 v6, 0x3f9

    const/16 v7, 0x403

    const/16 v8, 0x3f8

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    const/16 v9, 0x402

    const/16 v10, 0x3f7

    const/16 v11, 0x408

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v8}, Lcom/loc/d;->a(I)V

    invoke-virtual {p0, v6, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v11, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v9, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_3
    invoke-virtual {p0, v7, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v10, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isGpsFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGpsFirstTimeout()J

    move-result-wide v2

    :cond_9
    invoke-virtual {p0, v8, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_a
    :try_start_4
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v8}, Lcom/loc/d;->a(I)V

    invoke-virtual {p0, v6, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v11, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v9, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {p0, v8}, Lcom/loc/d;->a(I)V

    invoke-virtual {p0, v7, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v11, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v10, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_c
    :try_start_6
    invoke-virtual {p0, v7, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v6, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v8, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()V
    .locals 4

    new-instance v0, Lcom/amap/api/location/AMapLocation;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string/jumbo v1, "\u5b9a\u4f4d\u6743\u9650\u88ab\u7981\u7528,\u8bf7\u6388\u4e88\u5e94\u7528\u5b9a\u4f4d\u6743\u9650 #1201"

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    :cond_0
    new-instance v1, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/gd;->g(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v2, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/gd;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    iget-object v1, p0, Lcom/loc/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V

    const/4 v1, 0x0

    const/16 v2, 0x849

    invoke-static {v1, v2}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/loc/d;->d(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public final l()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/loc/fx;->c()V

    const/16 v0, 0x401

    invoke-virtual {p0, v0}, Lcom/loc/d;->a(I)V

    const/16 v0, 0x409

    invoke-virtual {p0, v0}, Lcom/loc/d;->a(I)V

    iget-object v0, p0, Lcom/loc/d;->d:Lcom/loc/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/loc/d;->F:Lcom/loc/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/loc/k;->a()V

    :cond_1
    iget-object v0, p0, Lcom/loc/d;->G:Lcom/loc/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/loc/g;->a()V

    :cond_2
    const/16 v0, 0x3f8

    invoke-virtual {p0, v0}, Lcom/loc/d;->a(I)V

    const/16 v0, 0x406

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/d;->I:Z

    iput v0, p0, Lcom/loc/d;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "stopLocation"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 4

    new-instance v0, Lcom/loc/et;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/loc/et;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/loc/d;->b(Lcom/loc/et;)Lcom/loc/ey;

    move-result-object v0

    invoke-virtual {p0}, Lcom/loc/d;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    :cond_0
    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/loc/fv;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "optBundle"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "isCacheLoc"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 5

    const-string v0, "ALManager"

    :try_start_0
    sget-boolean v1, Lcom/loc/d;->J:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/loc/d;->v:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/loc/d;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/loc/d;->v:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/loc/d;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/loc/d;->A:Z

    if-nez v1, :cond_1

    iput-boolean v3, p0, Lcom/loc/d;->A:Z

    invoke-virtual {p0}, Lcom/loc/d;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    iput-boolean v3, p0, Lcom/loc/d;->A:Z

    const-string v4, "doLBSLocation reStartService"

    invoke-static {v1, v0, v4}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/loc/d;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v2, p0, Lcom/loc/d;->A:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "optBundle"

    iget-object v4, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v4}, Lcom/loc/fv;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "d"

    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/d;->d:Lcom/loc/h;

    invoke-virtual {v2}, Lcom/loc/h;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3, v1}, Lcom/loc/d;->a(ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    :goto_1
    sput-boolean v2, Lcom/loc/d;->J:Z

    iput-boolean v3, p0, Lcom/loc/d;->R:Z

    invoke-virtual {p0}, Lcom/loc/d;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/loc/d;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    const-string v2, "doLBSLocation"

    invoke-static {v1, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/loc/d;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_5
    return-void

    :catchall_4
    move-exception v0

    :try_start_6
    iget-object v1, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/loc/d;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_6
    throw v0
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-eq v0, v1, :cond_1

    const/16 v0, 0x3f8

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0, v0, v1, v4, v5}, Lcom/loc/d;->a(ILjava/lang/Object;J)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/loc/d;->n:Landroid/os/Messenger;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/loc/d;->c:Lcom/loc/d$c;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/loc/d;->n:Landroid/os/Messenger;

    :cond_0
    invoke-virtual {p0}, Lcom/loc/d;->q()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/loc/d;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final q()Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const-class v2, Lcom/amap/api/location/APSService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "startServiceImpl p2"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    const-string v2, "a"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "b"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "d"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/loc/d;->o:Landroid/content/Intent;

    return-object v0
.end method

.method public final r()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/loc/es;

    invoke-direct {v0}, Lcom/loc/es;-><init>()V

    const-string v1, "#2001"

    invoke-virtual {v0, v1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x869

    invoke-static {v0, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    new-instance v0, Lcom/loc/ey;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/loc/ey;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string/jumbo v1, "\u6a21\u7cca\u6743\u9650\u4e0b\u4e0d\u652f\u6301\u4f4e\u529f\u8017\u5b9a\u4f4d#2001"

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/loc/d;->g(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "apsLocation:callback"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/loc/d;->d:Lcom/loc/h;

    iget-object v1, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/loc/h;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object v0, p0, Lcom/loc/d;->G:Lcom/loc/g;

    iget-object v1, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/loc/g;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-boolean v0, p0, Lcom/loc/d;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/d;->s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/loc/d;->l()V

    invoke-virtual {p0}, Lcom/loc/d;->j()V

    :cond_0
    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/d;->s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iget-object v0, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/loc/gb;->a(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/loc/d;->u:Lcom/loc/gb;

    iget-object v1, p0, Lcom/loc/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1, v2}, Lcom/loc/gb;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_2
    return-void
.end method

.method public final t()Z
    .locals 7

    iget-object v0, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/loc/d;->E:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "checkSelfPermission"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "android.permission.FOREGROUND_SERVICE"

    aput-object v6, v5, v2

    invoke-static {v3, v4, v5}, Lcom/loc/fz;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
