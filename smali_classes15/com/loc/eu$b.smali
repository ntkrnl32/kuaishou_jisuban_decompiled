.class public final Lcom/loc/eu$b;
.super Lcom/loc/cu;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/eu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/loc/eu;

.field public b:I

.field public c:Landroid/location/Location;


# direct methods
.method public constructor <init>(Lcom/loc/eu;I)V
    .locals 0

    iput-object p1, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-direct {p0}, Lcom/loc/cu;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/loc/eu$b;->b:I

    iput p2, p0, Lcom/loc/eu$b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/loc/eu;Landroid/location/Location;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/loc/eu$b;-><init>(Lcom/loc/eu;I)V

    iput-object p2, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/loc/eu$b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/loc/eu$b;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/loc/eu$b;->c()V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-static {v0}, Lcom/loc/eu;->c(Lcom/loc/eu;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/loc/fx;->a()V

    iget-object v0, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-static {v0}, Lcom/loc/eu;->a(Lcom/loc/eu;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/loc/fx;->a()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v1, "satellites"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_3
    iget-object v0, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-static {v0, v1}, Lcom/loc/gd;->a(Landroid/location/Location;I)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->b:Lcom/loc/fj;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, Lcom/loc/fj;->s:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/loc/fj;->f()V

    :cond_5
    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->b:Lcom/loc/fj;

    invoke-virtual {v0}, Lcom/loc/fj;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v2, v2, Lcom/loc/eu;->c:Lcom/loc/fd;

    invoke-virtual {v2}, Lcom/loc/fd;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/loc/dc$a;

    invoke-direct {v3}, Lcom/loc/dc$a;-><init>()V

    new-instance v4, Lcom/loc/eh;

    invoke-direct {v4}, Lcom/loc/eh;-><init>()V

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    iput v5, v4, Lcom/loc/eg;->i:F

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/eg;->f:D

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/eg;->d:D

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v5

    iput v5, v4, Lcom/loc/eg;->h:F

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/eg;->e:D

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v5

    iput-boolean v5, v4, Lcom/loc/eg;->j:Z

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/loc/eg;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    iput v5, v4, Lcom/loc/eg;->g:F

    int-to-byte v1, v1

    iput-byte v1, v4, Lcom/loc/eh;->l:B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/eg;->b:J

    iget-object v1, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/eg;->c:J

    iget-object v1, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/eh;->k:J

    iput-object v4, v3, Lcom/loc/dc$a;->a:Lcom/loc/eh;

    iput-object v0, v3, Lcom/loc/dc$a;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->b:Lcom/loc/fj;

    invoke-virtual {v0}, Lcom/loc/fj;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/loc/fg;->a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/ei;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/loc/dc$a;->c:J

    :cond_6
    sget-wide v0, Lcom/loc/fj;->z:J

    iput-wide v0, v3, Lcom/loc/dc$a;->d:J

    iget-object v0, p0, Lcom/loc/eu$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/loc/dc$a;->f:J

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/p;->i(Landroid/content/Context;)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/loc/dc$a;->g:B

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/p;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/loc/dc$a;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->b:Lcom/loc/fj;

    invoke-virtual {v0}, Lcom/loc/fj;->l()Z

    move-result v0

    iput-boolean v0, v3, Lcom/loc/dc$a;->e:Z

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/loc/dc$a;->j:Z

    iput-object v2, v3, Lcom/loc/dc$a;->i:Ljava/util/List;

    invoke-static {v3}, Lcom/loc/dy;->a(Lcom/loc/dc$a;)Lcom/loc/de;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-static {v1}, Lcom/loc/eu;->b(Lcom/loc/eu;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-static {v2}, Lcom/loc/eu;->b(Lcom/loc/eu;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-static {v0}, Lcom/loc/eu;->b(Lcom/loc/eu;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_8

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-virtual {v0}, Lcom/loc/eu;->e()V

    :cond_8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    invoke-virtual {v0}, Lcom/loc/eu;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "cl"

    const-string v2, "coll"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Lcom/loc/fx;->a()V

    iget-object v0, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v0, v0, Lcom/loc/eu;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/gd;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/fx;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/loc/eu;->a(J)J

    iget-object v1, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v1, v1, Lcom/loc/eu;->e:Lcom/loc/bx;

    iget-object v1, v1, Lcom/loc/bx;->f:Lcom/loc/cq;

    invoke-virtual {v1}, Lcom/loc/cq;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v2, v2, Lcom/loc/eu;->e:Lcom/loc/bx;

    iget-object v2, v2, Lcom/loc/bx;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v2, v2, Lcom/loc/eu;->e:Lcom/loc/bx;

    iget-wide v2, v2, Lcom/loc/bx;->b:J

    invoke-static {v1, v2, v3}, Lcom/loc/bm;->a(Ljava/io/File;J)Lcom/loc/bm;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/loc/eu;->f()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/loc/bm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v3, v3, Lcom/loc/eu;->e:Lcom/loc/bx;

    invoke-static {v0, v3, v1, v2}, Lcom/loc/eu;->a(Lcom/loc/bm;Lcom/loc/bx;Ljava/util/List;[B)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/loc/eu$b;->a:Lcom/loc/eu;

    iget-object v4, v4, Lcom/loc/eu;->e:Lcom/loc/bx;

    iget-object v4, v4, Lcom/loc/bx;->f:Lcom/loc/cq;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/loc/cq;->a(Z)V

    invoke-static {}, Lcom/loc/dy;->a()[B

    move-result-object v4

    invoke-static {}, Lcom/loc/y;->c()[B

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/loc/q;->b([B[B[B)[B

    move-result-object v4

    invoke-static {v2}, Lcom/loc/fk;->a([B)[B

    move-result-object v2

    invoke-static {v2, v4, v3}, Lcom/loc/dy;->a([B[BLjava/util/List;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/loc/y;->b([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/loc/dy;->a([B)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Lcom/loc/eu;->a(Lcom/loc/bm;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lcom/loc/bm;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Lcom/loc/bm;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void

    :catchall_3
    move-exception v1

    :try_start_5
    const-string v2, "leg"

    const-string/jumbo v3, "uts"

    invoke-static {v1, v2, v3}, Lcom/loc/aw;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_5

    :try_start_6
    invoke-virtual {v0}, Lcom/loc/bm;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_5
    return-void

    :catchall_5
    move-exception v1

    if-eqz v0, :cond_6

    :try_start_7
    invoke-virtual {v0}, Lcom/loc/bm;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_6
    throw v1
.end method
