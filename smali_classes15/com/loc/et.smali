.class public final Lcom/loc/et;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/et$a;
    }
.end annotation


# static fields
.field public static A:I = -0x1

.field public static D:[Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static K:Z

.field public static volatile Q:Z


# instance fields
.field public B:Lcom/loc/ex;

.field public C:Ljava/lang/String;

.field public F:Z

.field public G:Landroid/content/IntentFilter;

.field public H:Landroid/location/LocationManager;

.field public I:I

.field public J:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Landroid/os/Handler;

.field public O:Lcom/loc/ff;

.field public P:Ljava/lang/String;

.field public R:Lcom/loc/eu;

.field public a:Landroid/content/Context;

.field public b:Landroid/net/ConnectivityManager;

.field public c:Lcom/loc/fj;

.field public d:Lcom/loc/fd;

.field public e:Lcom/loc/fl;

.field public f:Lcom/loc/fs;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/ei;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/loc/et$a;

.field public i:Lcom/amap/api/location/AMapLocationClientOption;

.field public j:Lcom/loc/ey;

.field public k:J

.field public l:Lcom/loc/ft;

.field public m:Z

.field public n:Lcom/loc/fq;

.field public o:Ljava/lang/StringBuilder;

.field public p:Z

.field public q:Z

.field public r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/StringBuilder;

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Lcom/loc/fa;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/loc/et;->D:[Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    sput-object v0, Lcom/loc/et;->E:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/loc/et;->Q:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    iput-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    iput-object v0, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    iput-object v0, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    iput-object v0, p0, Lcom/loc/et;->j:Lcom/loc/ey;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/loc/et;->k:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/loc/et;->I:I

    iput-object v0, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    iput-boolean v1, p0, Lcom/loc/et;->m:Z

    iput-object v0, p0, Lcom/loc/et;->J:Ljava/lang/String;

    iput-object v0, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/loc/et;->p:Z

    iput-boolean v2, p0, Lcom/loc/et;->q:Z

    sget-object v3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v3, p0, Lcom/loc/et;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-boolean v2, p0, Lcom/loc/et;->s:Z

    iput-boolean v1, p0, Lcom/loc/et;->t:Z

    iput-object v0, p0, Lcom/loc/et;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iput-boolean v1, p0, Lcom/loc/et;->v:Z

    iput-boolean v1, p0, Lcom/loc/et;->w:Z

    const/16 v3, 0xc

    iput v3, p0, Lcom/loc/et;->x:I

    iput-boolean v2, p0, Lcom/loc/et;->M:Z

    iput-object v0, p0, Lcom/loc/et;->y:Lcom/loc/fa;

    iput-boolean v1, p0, Lcom/loc/et;->z:Z

    iput-object v0, p0, Lcom/loc/et;->B:Lcom/loc/ex;

    iput-object v0, p0, Lcom/loc/et;->C:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/loc/et;->F:Z

    iput-object v0, p0, Lcom/loc/et;->G:Landroid/content/IntentFilter;

    iput-object v0, p0, Lcom/loc/et;->H:Landroid/location/LocationManager;

    iput-boolean p1, p0, Lcom/loc/et;->F:Z

    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/loc/ey;
    .locals 2

    new-instance v0, Lcom/loc/ey;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/loc/ey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    const/16 p1, 0x867

    invoke-static {p0, p1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public static c(Lcom/loc/ey;)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "14"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(DD)Lcom/loc/ey;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    iget-object v1, p0, Lcom/loc/et;->a:Landroid/content/Context;

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/loc/fq;->a(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\"status\":\"1\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    invoke-virtual {v1, v0}, Lcom/loc/fs;->a(Ljava/lang/String;)Lcom/loc/ey;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    invoke-virtual {v0, p3, p4}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/loc/es;)Lcom/loc/ey;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Aps"

    invoke-virtual/range {p0 .. p0}, Lcom/loc/et;->d()V

    const-string v0, "conitue"

    invoke-virtual {v2, v0}, Lcom/loc/es;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/et;->a:Landroid/content/Context;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "#0101"

    invoke-virtual {v2, v0}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string v2, "context is null#0101"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v1, Lcom/loc/et;->I:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/loc/et;->I:I

    if-ne v0, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/loc/et;->p()V

    :cond_1
    iget-wide v5, v1, Lcom/loc/et;->k:J

    invoke-virtual {v1, v5, v6}, Lcom/loc/et;->a(J)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    invoke-static {v0}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/loc/et;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/loc/fu;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    :cond_2
    iget-object v0, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/loc/et;->y:Lcom/loc/fa;

    if-eqz v0, :cond_5

    iget-boolean v6, v1, Lcom/loc/et;->z:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/loc/fa;->a()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/loc/fa;->b()V

    :cond_5
    :goto_0
    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocationLatest()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object v7, v1, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v0}, Lcom/loc/fj;->b(Z)V

    iget-object v0, v1, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v0}, Lcom/loc/fj;->e()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/et;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v7, "getLocation getScanResultsParam"

    invoke-static {v0, v3, v7}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, v1, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/loc/et;->q()Z

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/loc/fd;->a(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-string v7, "getLocation getCgiListParam"

    invoke-static {v0, v3, v7}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/loc/et;->c(Lcom/loc/es;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/et;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, Lcom/loc/et;->x:I

    iget-object v2, v1, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lcom/loc/et;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/loc/et;->c:Lcom/loc/fj;

    const/4 v3, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/loc/fj;->o()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xf

    const-string v5, "networkLocation has been mocked!#1502"

    invoke-static {v0, v5}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object v0

    const-string v5, "#1502"

    invoke-virtual {v2, v5}, Lcom/loc/es;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/loc/et;->o()Z

    move-result v9

    iget-object v8, v1, Lcom/loc/et;->d:Lcom/loc/fd;

    const/4 v0, 0x0

    if-eqz v8, :cond_c

    iget-object v11, v1, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v11, :cond_c

    iget-object v7, v1, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v10, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    iget-object v12, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/loc/et;->L:Ljava/lang/String;

    iget-object v14, v1, Lcom/loc/et;->a:Landroid/content/Context;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/loc/fl;->a(Lcom/loc/fd;ZLcom/loc/ey;Lcom/loc/fj;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/loc/ey;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v7, v0

    :goto_5
    invoke-static {v7}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v7, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    :cond_d
    :goto_6
    invoke-virtual {v1, v7}, Lcom/loc/et;->d(Lcom/loc/ey;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1, v4, v2}, Lcom/loc/et;->b(ZLcom/loc/es;)Lcom/loc/ey;

    move-result-object v7

    invoke-static {v7}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v0, "new"

    invoke-virtual {v7, v0}, Lcom/loc/ey;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v2, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/fl;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/loc/et;->e:Lcom/loc/fl;

    invoke-virtual {v0}, Lcom/loc/fd;->e()Lcom/loc/fc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/loc/fl;->a(Lcom/loc/fc;)V

    goto :goto_6

    :cond_f
    iget-object v9, v1, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v9, :cond_10

    iget-object v12, v1, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v12, :cond_10

    iget-object v8, v1, Lcom/loc/et;->e:Lcom/loc/fl;

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    iget-object v13, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/loc/et;->L:Ljava/lang/String;

    iget-object v15, v1, Lcom/loc/et;->a:Landroid/content/Context;

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/loc/fl;->a(Lcom/loc/fd;ZLcom/loc/ey;Lcom/loc/fj;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/loc/ey;

    move-result-object v0

    :cond_10
    invoke-static {v0}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v7, "#0001"

    invoke-virtual {v2, v7}, Lcom/loc/es;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    invoke-virtual {v1, v0}, Lcom/loc/et;->d(Lcom/loc/ey;)V

    move-object v7, v0

    :cond_11
    :goto_7
    :try_start_2
    iget-object v0, v1, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    invoke-static {}, Lcom/loc/fj;->b()J

    move-result-wide v8

    const-wide/16 v10, 0xf

    cmp-long v0, v8, v10

    if-gtz v0, :cond_12

    invoke-virtual {v7, v4}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_8

    :cond_12
    const-wide/16 v10, 0x78

    cmp-long v0, v8, v10

    if-gtz v0, :cond_13

    invoke-virtual {v7, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_8

    :cond_13
    const-wide/16 v4, 0x258

    cmp-long v0, v8, v4

    if-gtz v0, :cond_14

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v7, v3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    nop

    :cond_15
    :goto_8
    iget-object v8, v1, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v9, v1, Lcom/loc/et;->L:Ljava/lang/String;

    iget-object v10, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/loc/et;->a:Landroid/content/Context;

    const/4 v13, 0x1

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, Lcom/loc/fl;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/loc/ey;Landroid/content/Context;Z)V

    invoke-static {v7}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    iget-object v0, v1, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v6, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_17

    iget-boolean v0, v1, Lcom/loc/et;->z:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/loc/et;->y:Lcom/loc/fa;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/loc/fa;->c()D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    iget-object v0, v1, Lcom/loc/et;->y:Lcom/loc/fa;

    invoke-virtual {v0}, Lcom/loc/fa;->d()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    iget-object v0, v1, Lcom/loc/et;->y:Lcom/loc/fa;

    invoke-virtual {v0}, Lcom/loc/fa;->e()D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_9

    :cond_16
    const-wide/16 v2, 0x0

    invoke-virtual {v7, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    :goto_9
    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    :cond_17
    invoke-virtual {v1, v7}, Lcom/loc/et;->d(Lcom/loc/ey;)V

    iget-object v0, v1, Lcom/loc/et;->j:Lcom/loc/ey;

    return-object v0
.end method

.method public final varargs a(Lcom/loc/ey;)Lcom/loc/ey;
    .locals 2

    iget-object v0, p0, Lcom/loc/et;->B:Lcom/loc/ex;

    iget-boolean v1, p0, Lcom/loc/et;->s:Z

    invoke-virtual {v0, v1}, Lcom/loc/ex;->a(Z)V

    iget-object v0, p0, Lcom/loc/et;->B:Lcom/loc/ex;

    invoke-virtual {v0, p1}, Lcom/loc/ex;->a(Lcom/loc/ey;)Lcom/loc/ey;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/loc/ey;Lcom/loc/bv;Lcom/loc/es;)Lcom/loc/ey;
    .locals 6

    const/4 v0, 0x4

    const-string v1, "#0403"

    if-eqz p2, :cond_4

    :try_start_0
    iget-object v2, p2, Lcom/loc/bv;->a:[B

    if-eqz v2, :cond_4

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/loc/fs;

    invoke-direct {v2}, Lcom/loc/fs;-><init>()V

    new-instance v3, Ljava/lang/String;

    iget-object v4, p2, Lcom/loc/bv;->a:[B

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v4, "\"status\":\"0\""

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v4, p2, p3}, Lcom/loc/fs;->a(Ljava/lang/String;Landroid/content/Context;Lcom/loc/bv;Lcom/loc/es;)Lcom/loc/ey;

    move-result-object p1

    iget-object p2, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/ey;->h(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p2, "</body></html>"

    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    iget-object p2, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {p2, v3}, Lcom/loc/fj;->a(Landroid/net/ConnectivityManager;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "#0501"

    invoke-virtual {p3, p2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u60a8\u8fde\u63a5\u7684\u662f\u4e00\u4e2a\u9700\u8981\u767b\u5f55\u7684\u7f51\u7edc\uff0c\u8bf7\u786e\u8ba4\u5df2\u7ecf\u767b\u5165\u7f51\u7edc#0501"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x803

    invoke-static {v2, p2}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string p2, "#0502"

    invoke-virtual {p3, p2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bf7\u6c42\u53ef\u80fd\u88ab\u52ab\u6301\u4e86#0502"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x804

    invoke-static {v2, p2}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    :goto_0
    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    iget-object v2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38,\u8bf7\u6c42\u5f02\u5e38#0403"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/loc/ey;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/loc/bv;->d:Ljava/lang/String;

    const/16 v2, 0x7f9

    invoke-static {p2, v2}, Lcom/loc/gb;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-object p1

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "Aps"

    const-string v2, "checkResponseEntity"

    invoke-static {p2, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "check response exception ex is"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(ZLcom/loc/es;)Lcom/loc/ey;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "statics"

    goto :goto_0

    :cond_0
    const-string v0, "first"

    :goto_0
    invoke-virtual {p2, v0}, Lcom/loc/es;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string p1, "#0101"

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string p2, "context is null#0101"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const/16 p2, 0x7db

    invoke-static {p1, p2}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/loc/fj;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "#1502"

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    const/16 p1, 0xf

    const-string p2, "networkLocation has been mocked!#1502"

    invoke-static {p1, p2}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/loc/et;->b()V

    iget-object v0, p0, Lcom/loc/et;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, p0, Lcom/loc/et;->x:I

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/loc/et;->b(ZLcom/loc/es;)Lcom/loc/ey;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-boolean p2, Lcom/loc/et;->Q:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v0, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/loc/fl;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    invoke-virtual {p2}, Lcom/loc/fd;->e()Lcom/loc/fc;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/loc/fl;->a(Lcom/loc/fc;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/loc/et;->d(Lcom/loc/ey;)V

    :cond_5
    sput-boolean v1, Lcom/loc/et;->Q:Z

    return-object p1
.end method

.method public final a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x2bc

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/loc/fd;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v0}, Lcom/loc/fj;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/loc/ex;

    invoke-direct {v0}, Lcom/loc/ex;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->B:Lcom/loc/ex;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->b(Landroid/content/Context;)Ljava/lang/String;

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    const-string/jumbo v1, "wifi"

    invoke-static {v0, v1}, Lcom/loc/gd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v1, Lcom/loc/fj;

    iget-object v2, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/loc/et;->N:Landroid/os/Handler;

    invoke-direct {v1, v2, v0, v3}, Lcom/loc/fj;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-nez v0, :cond_2

    new-instance v0, Lcom/loc/fd;

    iget-object v1, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/et;->N:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lcom/loc/fd;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    :cond_2
    new-instance v0, Lcom/loc/ff;

    iget-object v1, p0, Lcom/loc/et;->N:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lcom/loc/ff;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/loc/et;->O:Lcom/loc/ff;

    iget-object p1, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    if-nez p1, :cond_3

    new-instance p1, Lcom/loc/fl;

    invoke-direct {p1}, Lcom/loc/fl;-><init>()V

    iput-object p1, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    :cond_3
    iget-object p1, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    if-nez p1, :cond_4

    new-instance p1, Lcom/loc/fs;

    invoke-direct {p1}, Lcom/loc/fs;-><init>()V

    iput-object p1, p0, Lcom/loc/et;->f:Lcom/loc/fs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "Aps"

    const-string v1, "initBase"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/et;->N:Landroid/os/Handler;

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/loc/fe;

    invoke-direct {v0}, Lcom/loc/fe;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    iput v1, v0, Lcom/loc/fe;->a:I

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/fe;->d:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/loc/fe;->e:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/fe;->b:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/fe;->c:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/loc/et;->O:Lcom/loc/ff;

    invoke-virtual {v1, v0}, Lcom/loc/ff;->a(Lcom/loc/fe;)V

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/16 v1, 0xc

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/loc/et;->O:Lcom/loc/ff;

    invoke-virtual {p1, v0}, Lcom/loc/ff;->b(Lcom/loc/fe;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 7

    iput-object p1, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    iget-object v1, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiActiveScan()Z

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiScan()Z

    move-result v2

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v3

    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->isOpenAlwaysScanWifi()Z

    move-result v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getScanWifiInterval()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/loc/fj;->a(ZZZJ)V

    :cond_1
    invoke-virtual {p0}, Lcom/loc/et;->i()V

    iget-object p1, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/loc/fl;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_2
    iget-object p1, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/loc/fs;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_3
    iget-object p1, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNoLocReqCgiEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/loc/fd;->c(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/loc/et;->k()V

    return-void
.end method

.method public final a(Lcom/loc/ey;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/loc/fe;

    invoke-direct {v0}, Lcom/loc/fe;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/fe;->d:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/loc/fe;->e:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/fe;->b:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/fe;->c:D

    iput p2, v0, Lcom/loc/fe;->a:I

    invoke-virtual {p1}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, v0, Lcom/loc/fe;->g:I

    invoke-virtual {p1}, Lcom/loc/ey;->l()I

    move-result p1

    iput p1, v0, Lcom/loc/fe;->h:I

    iget-object p1, p0, Lcom/loc/et;->O:Lcom/loc/ff;

    invoke-virtual {p1, v0}, Lcom/loc/ff;->c(Lcom/loc/fe;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/loc/fd;->b(Z)V

    :cond_0
    return-void
.end method

.method public final a(J)Z
    .locals 5

    iget-boolean v0, p0, Lcom/loc/et;->M:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/loc/et;->M:Z

    return v2

    :cond_0
    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x320

    cmp-long v0, v3, p1

    if-gez v0, :cond_2

    const-wide/16 p1, 0x0

    iget-object v0, p0, Lcom/loc/et;->j:Lcom/loc/ey;

    invoke-static {v0}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/loc/gd;->a()J

    move-result-wide p1

    iget-object v0, p0, Lcom/loc/et;->j:Lcom/loc/ey;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr p1, v3

    :cond_1
    const-wide/16 v3, 0x2710

    cmp-long v0, p1, v3

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final b(Z)Lcom/loc/ey;
    .locals 6

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fj;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xf

    const-string v0, "networkLocation has been mocked!#1502"

    :goto_0
    invoke-static {p1, v0}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/loc/et;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/loc/et;->x:I

    iget-object v0, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v1, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/et;->L:Ljava/lang/String;

    iget-object v3, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/loc/fl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/loc/ey;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/loc/et;->d(Lcom/loc/ey;)V

    :cond_2
    return-object p1
.end method

.method public final b(ZLcom/loc/es;)Lcom/loc/ey;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "FAIL"

    :try_start_0
    iget-object v1, p0, Lcom/loc/et;->P:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/loc/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/loc/et;->P:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string v2, "#id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/loc/et;->P:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/loc/ey;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/loc/ey;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/loc/et;->n()[B

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/loc/et;->k:J

    invoke-virtual {p2, v4, v5}, Lcom/loc/es;->a(J)V

    const/4 v10, 0x0

    :try_start_2
    iget-object v4, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fv;->c(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    iget-object v5, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {}, Lcom/loc/fv;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/loc/fv;->b()Ljava/lang/String;

    move-result-object v8

    move v9, p1

    invoke-virtual/range {v4 .. v9}, Lcom/loc/fq;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Z)Lcom/loc/fr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/loc/fr;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/loc/fr;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/loc/n;->a(Landroid/content/Context;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    const-string v5, "dualstack"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    sget v5, Lcom/loc/fo;->a:I

    invoke-static {}, Lcom/loc/n;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/loc/n;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    sget v5, Lcom/loc/fo;->b:I

    :cond_2
    invoke-static {}, Lcom/loc/n;->b()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/fo;->a(Landroid/content/Context;)Lcom/loc/fo;

    move-result-object v3

    invoke-virtual {v3, p1, v5}, Lcom/loc/fo;->a(Lcom/loc/fr;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget v4, Lcom/loc/fo;->b:I

    if-ne v5, v4, :cond_4

    const-string/jumbo v4, "v6"

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "v4"

    :goto_1
    invoke-virtual {p2, v4}, Lcom/loc/es;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    invoke-virtual {v4, p1}, Lcom/loc/fq;->a(Lcom/loc/fr;)Lcom/loc/bv;

    move-result-object p1

    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, p1, Lcom/loc/bv;->f:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fo;->a(Landroid/content/Context;)Lcom/loc/fo;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Lcom/loc/fo;->a(ZI)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fo;->a(Landroid/content/Context;)Lcom/loc/fo;

    move-result-object v4

    invoke-virtual {v4, v10, v5}, Lcom/loc/fo;->a(ZI)V

    iget-object v4, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fo;->a(Landroid/content/Context;)Lcom/loc/fo;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/loc/fo;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    const-string v4, "SUCCESS"

    if-eqz p1, :cond_8

    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, p1, Lcom/loc/bv;->f:Z

    if-nez v5, :cond_7

    invoke-virtual {p2, v3}, Lcom/loc/es;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Lcom/loc/es;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v3}, Lcom/loc/es;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/loc/es;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2, v4}, Lcom/loc/es;->d(Ljava/lang/String;)V

    :goto_3
    iget-object v3, p0, Lcom/loc/et;->R:Lcom/loc/eu;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/loc/eu;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-virtual {p2, v7, v8}, Lcom/loc/es;->b(J)V

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/loc/bv;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#csid:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/loc/bv;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p1, Lcom/loc/bv;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/loc/ey;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v0, v2

    :goto_4
    invoke-virtual {p0, v1, p1, p2}, Lcom/loc/et;->a(Lcom/loc/ey;Lcom/loc/bv;Lcom/loc/es;)Lcom/loc/ey;

    move-result-object v3

    if-eqz v3, :cond_c

    return-object v3

    :cond_c
    iget-object p1, p1, Lcom/loc/bv;->a:[B

    invoke-static {p1}, Lcom/loc/fk;->b([B)[B

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x5

    invoke-virtual {v1, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p1, "#0503"

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u89e3\u5bc6\u6570\u636e\u5931\u8d25#0503"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p1, 0x805

    invoke-static {v0, p1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v1

    :cond_d
    iget-object v3, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    invoke-virtual {v3, v1, p1, p2}, Lcom/loc/fs;->a(Lcom/loc/ey;[BLcom/loc/es;)Lcom/loc/ey;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p1}, Lcom/loc/ey;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/loc/et;->J:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x80e

    goto :goto_5

    :cond_e
    const/16 v1, 0x80d

    :goto_5
    invoke-static {v0, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "#0601"

    invoke-virtual {p2, v0}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "location faile retype:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/loc/ey;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rdesc:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/loc/et;->J:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    iget-object v2, p0, Lcom/loc/et;->J:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/ey;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object p1

    :cond_10
    invoke-static {p1}, Lcom/loc/et;->c(Lcom/loc/ey;)V

    iget-boolean p2, p0, Lcom/loc/et;->q:Z

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    iget-boolean p2, p0, Lcom/loc/et;->p:Z

    invoke-virtual {p1, p2}, Lcom/loc/ey;->a(Z)V

    iget-object p2, p0, Lcom/loc/et;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/ey;->f(Ljava/lang/String;)V

    const-string p2, "new"

    invoke-virtual {p1, p2}, Lcom/loc/ey;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/loc/ey;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/loc/et;->C:Ljava/lang/String;

    return-object p1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/loc/gd;->b()J

    invoke-virtual {p2, v0}, Lcom/loc/es;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fo;->a(Landroid/content/Context;)Lcom/loc/fo;

    move-result-object v0

    sget v1, Lcom/loc/fo;->a:I

    invoke-virtual {v0, v10, v1}, Lcom/loc/fo;->a(ZI)V

    const-string v0, "Aps"

    const-string v1, "getApsLoc req"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/mobile/binary"

    invoke-static {v0, p1}, Lcom/loc/gb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string p1, "#0401"

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u672a\u8fde\u63a5\u5230\u7f51\u7edc\uff0c\u8bf7\u8fde\u63a5\u7f51\u7edc#0401"

    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_11
    instance-of v0, p1, Lcom/loc/l;

    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38,\u8bf7\u6c42\u5f02\u5e38#0403"

    const-string v2, "#0403,"

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, Lcom/loc/l;

    invoke-virtual {v0}, Lcom/loc/l;->a()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string p1, "#0404"

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u72b6\u6001\u7801\u9519\u8bef#0404"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/loc/l;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/loc/l;->f()I

    move-result v0

    const/16 v3, 0x17

    if-eq v0, v3, :cond_14

    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/loc/et;->k:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    cmp-long v0, v3, v5

    if-gez v0, :cond_13

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    :goto_8
    const-string p1, "#0402"

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8fde\u63a5\u8d85\u65f6#0402"

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    const/4 p1, 0x4

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object p1

    iget-object p2, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/ey;->h(Ljava/lang/String;)V

    return-object p1

    :catchall_2
    move-exception p1

    const-string v0, "#0301"

    invoke-virtual {p2, v0}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get parames error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7ef

    invoke-static {v3, p1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/loc/et;->a(ILjava/lang/String;)Lcom/loc/ey;

    move-result-object p1

    iget-object p2, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/ey;->h(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fq;->a(Landroid/content/Context;)Lcom/loc/fq;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    invoke-virtual {p0}, Lcom/loc/et;->i()V

    iget-object v0, p0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-static {v0, v1}, Lcom/loc/gd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    if-nez v0, :cond_1

    new-instance v0, Lcom/loc/ft;

    invoke-direct {v0}, Lcom/loc/ft;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    const-string v0, "EYW5kcm9pZC5wZXJtaXNzaW9uLldSSVRFX1NFQ1VSRV9TRVRUSU5HUw=="

    invoke-static {v0}, Lcom/loc/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/loc/et;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final b(Lcom/loc/es;)V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lcom/loc/et;->v:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/loc/et;->r()V

    iget-boolean v1, p0, Lcom/loc/et;->t:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/loc/et;->m()V

    :cond_1
    iget-object v1, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/loc/et;->t:Z

    invoke-virtual {v1, v2}, Lcom/loc/fj;->b(Z)V

    iget-object v1, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v1}, Lcom/loc/fj;->e()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    :cond_2
    iget-object v1, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/loc/et;->q()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/loc/fd;->a(ZZ)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/loc/et;->c(Lcom/loc/es;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/et;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/loc/et;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "Aps"

    const-string v2, "initFirstLocateParam"

    invoke-static {p1, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/loc/et;->v:Z

    return-void
.end method

.method public final b(Lcom/loc/ey;)V
    .locals 7

    invoke-static {p1}, Lcom/loc/gd;->a(Lcom/loc/ey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v2, p0, Lcom/loc/et;->L:Ljava/lang/String;

    iget-object v3, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/loc/et;->a:Landroid/content/Context;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/loc/fl;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/loc/ey;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/loc/es;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/loc/et;->d:Lcom/loc/fd;

    const-string v3, ""

    if-eqz v2, :cond_24

    iget-object v4, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-nez v4, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v2}, Lcom/loc/fd;->h()I

    move-result v2

    iget-object v4, v0, Lcom/loc/et;->d:Lcom/loc/fd;

    invoke-virtual {v4}, Lcom/loc/fd;->e()Lcom/loc/fc;

    move-result-object v4

    iget-object v5, v0, Lcom/loc/et;->d:Lcom/loc/fd;

    invoke-virtual {v5}, Lcom/loc/fd;->f()Lcom/loc/fc;

    move-result-object v5

    iget-object v6, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const/4 v9, 0x0

    if-nez v4, :cond_11

    if-nez v5, :cond_11

    if-eqz v6, :cond_11

    iget-object v2, v0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/loc/et;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-static {v2, v4}, Lcom/loc/gd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iput-object v2, v0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    :cond_3
    invoke-static {}, Lcom/loc/gd;->c()I

    move-result v2

    const/16 v4, 0x1f

    const/16 v5, 0x854

    const/16 v6, 0x12

    if-lt v2, v4, :cond_4

    iget-object v2, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/gd;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v2}, Lcom/loc/fj;->m()Z

    move-result v2

    if-nez v2, :cond_5

    iput v6, v0, Lcom/loc/et;->x:I

    iget-object v2, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u98de\u884c\u6a21\u5f0f\u4e0b\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173#1802"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v5}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    const-string v2, "#1802"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/gd;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v2}, Lcom/loc/fj;->l()Z

    move-result v2

    if-nez v2, :cond_5

    iput v6, v0, Lcom/loc/et;->x:I

    iget-object v2, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u98de\u884c\u6a21\u5f0f\u4e0b\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173#1801"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v5}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    const-string v2, "#1801"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Lcom/loc/gd;->c()I

    move-result v2

    const-string v4, "#1206"

    const-string/jumbo v5, "\u5b9a\u4f4d\u670d\u52a1\u6ca1\u6709\u5f00\u542f\uff0c\u8bf7\u5728\u8bbe\u7f6e\u4e2d\u6253\u5f00\u5b9a\u4f4d\u670d\u52a1\u5f00\u5173#1206"

    const/16 v6, 0x1c

    const/16 v7, 0x849

    const/16 v10, 0xc

    if-lt v2, v6, :cond_7

    iget-object v2, v0, Lcom/loc/et;->H:Landroid/location/LocationManager;

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v11, "location"

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    iput-object v2, v0, Lcom/loc/et;->H:Landroid/location/LocationManager;

    :cond_6
    iget-object v2, v0, Lcom/loc/et;->H:Landroid/location/LocationManager;

    new-array v11, v8, [Ljava/lang/Object;

    const-string v12, "isLocationEnabled"

    invoke-static {v2, v12, v11}, Lcom/loc/fz;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iput v10, v0, Lcom/loc/et;->x:I

    iget-object v2, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Lcom/loc/es;->f(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_7
    iget-object v2, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/gd;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    iput v10, v0, Lcom/loc/et;->x:I

    iget-object v2, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5b9a\u4f4d\u6743\u9650\u88ab\u7981\u7528,\u8bf7\u6388\u4e88\u5e94\u7528\u5b9a\u4f4d\u6743\u9650#1201"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#1201"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_8
    invoke-static {}, Lcom/loc/gd;->c()I

    move-result v2

    const/16 v11, 0x18

    if-lt v2, v11, :cond_9

    invoke-static {}, Lcom/loc/gd;->c()I

    move-result v2

    if-ge v2, v6, :cond_9

    iget-object v2, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "location_mode"

    invoke-static {v2, v6, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_9

    iput v10, v0, Lcom/loc/et;->x:I

    invoke-virtual {v1, v4}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_9
    iget-object v2, v0, Lcom/loc/et;->d:Lcom/loc/fd;

    invoke-virtual {v2}, Lcom/loc/fd;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v4}, Lcom/loc/fj;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    iget-object v6, v0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v6}, Lcom/loc/fj;->a(Landroid/net/ConnectivityManager;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    iput v10, v0, Lcom/loc/et;->x:I

    const-string v2, "#1202"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u57fa\u7ad9\u4e0e\u83b7\u53d6WIFI\u7684\u6743\u9650\u90fd\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650#1202"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_a
    if-eqz v2, :cond_c

    iput v10, v0, Lcom/loc/et;->x:I

    iget-object v2, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v2}, Lcom/loc/fj;->l()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "#1204"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string v2, "WIFI\u5f00\u5173\u5173\u95ed\uff0c\u5e76\u4e14\u83b7\u53d6\u57fa\u7ad9\u6743\u9650\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173#1204"

    goto :goto_2

    :cond_b
    const-string v2, "#1205"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u7684WIFI\u5217\u8868\u4e3a\u7a7a\uff0c\u5e76\u4e14\u83b7\u53d6\u57fa\u7ad9\u6743\u9650\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650#1205"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_c
    iget-object v2, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v2}, Lcom/loc/fj;->l()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/loc/et;->d:Lcom/loc/fd;

    invoke-virtual {v2}, Lcom/loc/fd;->n()Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v2, 0x13

    iput v2, v0, Lcom/loc/et;->x:I

    const-string v2, "#1901"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6ca1\u6709\u68c0\u67e5\u5230SIM\u5361\uff0c\u5e76\u4e14WIFI\u5f00\u5173\u5173\u95ed\uff0c\u8bf7\u6253\u5f00WIFI\u5f00\u5173\u6216\u8005\u63d2\u5165SIM\u5361#1901"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x855

    invoke-static {v9, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_d
    iget-object v2, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v2}, Lcom/loc/fj;->l()Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "#1301"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5230\u7684\u57fa\u7ad9\u4e3a\u7a7a\uff0c\u5e76\u4e14\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u60a8\u6253\u5f00WIFI\u5f00\u5173\u518d\u53d1\u8d77\u5b9a\u4f4d#1301"

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_e
    const-string v2, "#1302"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v1}, Lcom/loc/fj;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    const-string/jumbo v4, "\u6216\u540e\u53f0\u8fd0\u884c\u6ca1\u6709\u540e\u53f0\u5b9a\u4f4d\u6743\u9650"

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u83b7\u53d6\u5230\u7684\u57fa\u7ad9\u548cWIFI\u4fe1\u606f\u5747\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6388\u4e88APP\u5b9a\u4f4d\u6743\u9650"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/gd;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_f
    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u83b7\u53d6\u5230\u7684\u57fa\u7ad9\u548cWIFI\u4fe1\u606f\u5747\u4e3a\u7a7a\uff0c\u8bf7\u79fb\u52a8\u5230\u6709WIFI\u7684\u533a\u57df\uff0c\u82e5\u786e\u5b9a\u5f53\u524d\u533a\u57df\u6709WIFI\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6388\u4e88APP\u5b9a\u4f4d\u6743\u9650"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/gd;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_4
    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_5
    const/16 v1, 0xd

    iput v1, v0, Lcom/loc/et;->x:I

    const/16 v1, 0x853

    invoke-static {v9, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_11
    iget-object v6, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v6}, Lcom/loc/fj;->n()Lcom/loc/fi;

    move-result-object v6

    invoke-static {v6}, Lcom/loc/fj;->a(Lcom/loc/fi;)Z

    move-result v6

    const-string v10, "cgi"

    const-string v11, "cgiwifi"

    const/4 v12, 0x2

    const-string v13, "#"

    const-string v14, "network"

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_14

    if-eq v2, v12, :cond_12

    const/16 v2, 0xb

    iput v2, v0, Lcom/loc/et;->x:I

    const/16 v2, 0x83f

    invoke-static {v9, v2}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    const-string v2, "#1101"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string v2, "get cgi failure#1101"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_12
    if-eqz v4, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Lcom/loc/fc;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v6, :cond_15

    :cond_13
    :goto_6
    move-object v10, v11

    goto :goto_7

    :cond_14
    if-eqz v4, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Lcom/loc/fc;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/fc;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v6, :cond_15

    goto :goto_6

    :cond_15
    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_16
    iget-object v2, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_17

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v2, 0x1

    :goto_a
    if-eqz v5, :cond_19

    const/4 v4, 0x1

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_1c

    const/16 v8, 0x7e5

    if-eqz v6, :cond_1a

    iget-object v15, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1a

    iput v12, v0, Lcom/loc/et;->x:I

    const-string v2, "#0201"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9\uff0c\u5e76\u4e14WIFI\u6743\u9650\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650#0201"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_1a
    iget-object v15, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ne v15, v7, :cond_1c

    iput v12, v0, Lcom/loc/et;->x:I

    const-string/jumbo v15, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9\uff0c\u5e76\u4e14\u641c\u5230\u7684WIFI\u6570\u91cf\u4e0d\u8db3\uff0c\u8bf7\u79fb\u52a8\u5230WIFI\u6bd4\u8f83\u4e30\u5bcc\u7684\u533a\u57df#0202"

    const-string v12, "#0202"

    if-nez v6, :cond_1b

    invoke-virtual {v1, v12}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e6

    invoke-static {v9, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_1b
    iget-object v7, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/loc/ei;

    iget-boolean v7, v7, Lcom/loc/ei;->h:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v1, v12}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e5

    invoke-static {v9, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_1c
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v14, v8, v12

    const-string v12, "#%s#"

    invoke-static {v7, v12, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/loc/fc;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v6, :cond_1e

    :cond_1d
    move-object v10, v11

    :cond_1e
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_1f
    if-eqz v2, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wifi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_20
    const/4 v2, 0x2

    iput v2, v0, Lcom/loc/et;->x:I

    iget-object v2, v0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v2}, Lcom/loc/fj;->l()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "#0203"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9,\u5e76\u4e14\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5728\u8bbe\u7f6e\u4e2d\u6253\u5f00WIFI\u5f00\u5173#0203"

    goto :goto_c

    :cond_21
    const-string v2, "#0204"

    invoke-virtual {v1, v2}, Lcom/loc/es;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9,\u5e76\u4e14\u6ca1\u6709\u641c\u7d22\u5230WIFI\uff0c\u8bf7\u79fb\u52a8\u5230WIFI\u6bd4\u8f83\u4e30\u5bcc\u7684\u533a\u57df#0204"

    :goto_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e6

    invoke-static {v9, v1}, Lcom/loc/gb;->a(Ljava/lang/String;I)V

    :cond_22
    :goto_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v3, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/loc/gd;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_24
    :goto_e
    return-object v3
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/loc/et;->y:Lcom/loc/fa;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/fa;

    iget-object v1, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/loc/fa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/loc/et;->y:Lcom/loc/fa;

    :cond_0
    invoke-virtual {p0}, Lcom/loc/et;->m()V

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/loc/fj;->b(Z)V

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    invoke-virtual {v0}, Lcom/loc/fj;->e()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/loc/et;->q()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/loc/fd;->a(ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    iget-object v1, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/loc/fl;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/loc/et;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/loc/et;->w:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/loc/et;->o:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final d(Lcom/loc/ey;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/loc/et;->j:Lcom/loc/ey;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/et;->C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/loc/et;->v:Z

    iput-boolean v1, p0, Lcom/loc/et;->w:Z

    iget-object v1, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/loc/et;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/loc/fl;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v1, p0, Lcom/loc/et;->B:Lcom/loc/ex;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/loc/ex;->a()V

    :cond_1
    iget-object v1, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    if-eqz v1, :cond_2

    iput-object v0, p0, Lcom/loc/et;->f:Lcom/loc/fs;

    :cond_2
    iget-object v1, p0, Lcom/loc/et;->O:Lcom/loc/ff;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/loc/et;->F:Z

    invoke-virtual {v1, v2}, Lcom/loc/ff;->a(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/loc/et;->l()V

    iget-object v1, p0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v1, p0, Lcom/loc/et;->y:Lcom/loc/fa;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/loc/fa;->f()V

    :cond_5
    iput-object v0, p0, Lcom/loc/et;->j:Lcom/loc/ey;

    iput-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/loc/et;->H:Landroid/location/LocationManager;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/loc/et;->R:Lcom/loc/eu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/eu;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/loc/et;->R:Lcom/loc/eu;

    if-nez v1, :cond_1

    new-instance v1, Lcom/loc/eu;

    invoke-direct {v1, v0}, Lcom/loc/eu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/loc/et;->R:Lcom/loc/eu;

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/loc/et;->R:Lcom/loc/eu;

    iget-object v3, p0, Lcom/loc/et;->N:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1, v3}, Lcom/loc/eu;->a(Lcom/loc/fd;Lcom/loc/fj;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    const-string v1, "as"

    const-string v2, "stc"

    invoke-static {v0, v1, v2}, Lcom/loc/aw;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/loc/et;->R:Lcom/loc/eu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/eu;->a()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    invoke-virtual {p0}, Lcom/loc/et;->j()I

    move-result v0

    iget-object v1, p0, Lcom/loc/et;->n:Lcom/loc/fq;

    iget-object v2, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v2

    iget-object v4, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v4

    sget-object v5, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTPS:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/loc/fq;->a(JZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final j()I
    .locals 5

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/loc/et$1;->a:[I

    iget-object v4, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public final k()V
    .locals 6

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    iget-object v2, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v4, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocationLatest()Z

    move-result v4

    iput-boolean v4, p0, Lcom/loc/et;->t:Z

    iget-object v4, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v4

    iput-boolean v4, p0, Lcom/loc/et;->z:Z

    iget-boolean v4, p0, Lcom/loc/et;->q:Z

    if-ne v3, v4, :cond_0

    iget-boolean v4, p0, Lcom/loc/et;->p:Z

    if-ne v2, v4, :cond_0

    iget-boolean v4, p0, Lcom/loc/et;->s:Z

    if-ne v1, v4, :cond_0

    iget-object v4, p0, Lcom/loc/et;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    if-eq v0, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/loc/et;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move v5, v3

    move v3, v1

    move v1, v5

    goto :goto_1

    :catchall_1
    move v1, v3

    goto :goto_0

    :catchall_2
    const/4 v2, 0x1

    :catchall_3
    :goto_0
    const/4 v3, 0x1

    :goto_1
    move v5, v3

    move v3, v1

    move v1, v5

    :cond_1
    :goto_2
    iput-boolean v3, p0, Lcom/loc/et;->q:Z

    iput-boolean v2, p0, Lcom/loc/et;->p:Z

    iput-boolean v1, p0, Lcom/loc/et;->s:Z

    iput-object v0, p0, Lcom/loc/et;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/loc/et;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "Aps"

    const-string v3, "destroy"

    invoke-static {v1, v2, v3}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/loc/et;->F:Z

    invoke-virtual {v0, v1}, Lcom/loc/fd;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/loc/et;->F:Z

    invoke-virtual {v0, v1}, Lcom/loc/fj;->c(Z)V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    throw v1
.end method

.method public final m()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/et$a;

    invoke-direct {v0, p0}, Lcom/loc/et$a;-><init>(Lcom/loc/et;)V

    iput-object v0, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    :cond_0
    iget-object v0, p0, Lcom/loc/et;->G:Landroid/content/IntentFilter;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->G:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/et;->G:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/et;->G:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/loc/et;->h:Lcom/loc/et$a;

    iget-object v2, p0, Lcom/loc/et;->G:Landroid/content/IntentFilter;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Aps"

    const-string v2, "initBroadcastListener"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/ft;

    invoke-direct {v0}, Lcom/loc/ft;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    :cond_0
    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_1

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_1
    iget-object v0, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    iget-object v2, p0, Lcom/loc/et;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v3

    iget-object v0, p0, Lcom/loc/et;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v4

    iget-object v5, p0, Lcom/loc/et;->d:Lcom/loc/fd;

    iget-object v6, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    iget-object v7, p0, Lcom/loc/et;->b:Landroid/net/ConnectivityManager;

    iget-object v8, p0, Lcom/loc/et;->C:Ljava/lang/String;

    iget-object v9, p0, Lcom/loc/et;->O:Lcom/loc/ff;

    invoke-virtual/range {v1 .. v9}, Lcom/loc/ft;->a(Landroid/content/Context;ZZLcom/loc/fd;Lcom/loc/fj;Landroid/net/ConnectivityManager;Ljava/lang/String;Lcom/loc/ff;)V

    :cond_2
    iget-object v0, p0, Lcom/loc/et;->l:Lcom/loc/ft;

    invoke-virtual {v0}, Lcom/loc/ft;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 6

    iget-wide v0, p0, Lcom/loc/et;->k:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/loc/et;->k:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x4e20

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/loc/et;->m:Z

    invoke-virtual {v0, v1}, Lcom/loc/fj;->a(Z)V

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/loc/et;->c:Lcom/loc/fj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fj;->e()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/loc/et;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/loc/et;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/et;->L:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/loc/et;->u:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/loc/et;->e:Lcom/loc/fl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fl;->a()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/loc/et;->d(Lcom/loc/ey;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/et;->M:Z

    iget-object v0, p0, Lcom/loc/et;->B:Lcom/loc/ex;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/loc/ex;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Aps"

    const-string v2, "cleanCache"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
