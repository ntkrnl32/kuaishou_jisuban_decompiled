.class public final Lcom/loc/dc;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/dc$a;
    }
.end annotation


# static fields
.field public static volatile g:Lcom/loc/dc;

.field public static h:Ljava/lang/Object;


# instance fields
.field public a:Lcom/loc/db;

.field public b:Lcom/loc/dd;

.field public c:J

.field public d:Lcom/loc/eh;

.field public e:Lcom/loc/cy;

.field public f:Lcom/loc/eh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/loc/dc;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/loc/eh;

    invoke-direct {v0}, Lcom/loc/eh;-><init>()V

    iput-object v0, p0, Lcom/loc/dc;->f:Lcom/loc/eh;

    new-instance v0, Lcom/loc/db;

    invoke-direct {v0}, Lcom/loc/db;-><init>()V

    iput-object v0, p0, Lcom/loc/dc;->a:Lcom/loc/db;

    new-instance v0, Lcom/loc/dd;

    invoke-direct {v0}, Lcom/loc/dd;-><init>()V

    iput-object v0, p0, Lcom/loc/dc;->b:Lcom/loc/dd;

    new-instance v0, Lcom/loc/cy;

    invoke-direct {v0}, Lcom/loc/cy;-><init>()V

    iput-object v0, p0, Lcom/loc/dc;->e:Lcom/loc/cy;

    return-void
.end method

.method public static a()Lcom/loc/dc;
    .locals 2

    sget-object v0, Lcom/loc/dc;->g:Lcom/loc/dc;

    if-nez v0, :cond_1

    sget-object v0, Lcom/loc/dc;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/loc/dc;->g:Lcom/loc/dc;

    if-nez v1, :cond_0

    new-instance v1, Lcom/loc/dc;

    invoke-direct {v1}, Lcom/loc/dc;-><init>()V

    sput-object v1, Lcom/loc/dc;->g:Lcom/loc/dc;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/loc/dc;->g:Lcom/loc/dc;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/loc/dc$a;)Lcom/loc/de;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v3, v0, Lcom/loc/dc;->d:Lcom/loc/eh;

    if-eqz v3, :cond_1

    iget-object v4, v1, Lcom/loc/dc$a;->a:Lcom/loc/eh;

    invoke-virtual {v4, v3}, Lcom/loc/eg;->a(Lcom/loc/eg;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v7, v3, v5

    if-ltz v7, :cond_4

    :cond_1
    iget-object v15, v0, Lcom/loc/dc;->a:Lcom/loc/db;

    iget-object v3, v1, Lcom/loc/dc$a;->a:Lcom/loc/eh;

    iget-boolean v4, v1, Lcom/loc/dc$a;->j:Z

    iget-byte v5, v1, Lcom/loc/dc$a;->g:B

    iget-object v6, v1, Lcom/loc/dc$a;->h:Ljava/lang/String;

    iget-object v7, v1, Lcom/loc/dc$a;->i:Ljava/util/List;

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, Lcom/loc/db;->a(Lcom/loc/eh;ZBLjava/lang/String;Ljava/util/List;)Lcom/loc/db$a;

    move-result-object v18

    iget-object v3, v0, Lcom/loc/dc;->b:Lcom/loc/dd;

    iget-object v4, v1, Lcom/loc/dc$a;->a:Lcom/loc/eh;

    iget-object v5, v1, Lcom/loc/dc$a;->b:Ljava/util/List;

    iget-boolean v6, v1, Lcom/loc/dc$a;->e:Z

    iget-wide v7, v1, Lcom/loc/dc$a;->d:J

    move-wide v9, v11

    invoke-virtual/range {v3 .. v10}, Lcom/loc/dd;->a(Lcom/loc/eh;Ljava/util/List;ZJJ)Ljava/util/List;

    move-result-object v21

    if-nez v18, :cond_2

    if-eqz v21, :cond_3

    :cond_2
    iget-object v3, v0, Lcom/loc/dc;->f:Lcom/loc/eh;

    iget-object v4, v1, Lcom/loc/dc$a;->a:Lcom/loc/eh;

    iget-wide v5, v1, Lcom/loc/dc$a;->f:J

    move-wide v7, v11

    invoke-static/range {v3 .. v8}, Lcom/loc/dz;->a(Lcom/loc/eh;Lcom/loc/eh;JJ)V

    new-instance v2, Lcom/loc/de;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/loc/dc;->e:Lcom/loc/cy;

    iget-object v5, v0, Lcom/loc/dc;->f:Lcom/loc/eh;

    iget-wide v6, v1, Lcom/loc/dc$a;->c:J

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-wide/from16 v19, v6

    invoke-virtual/range {v16 .. v21}, Lcom/loc/cy;->a(Lcom/loc/eh;Lcom/loc/db$a;JLjava/util/List;)[B

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/loc/de;-><init>(I[B)V

    :cond_3
    iget-object v1, v1, Lcom/loc/dc$a;->a:Lcom/loc/eh;

    iput-object v1, v0, Lcom/loc/dc;->d:Lcom/loc/eh;

    iput-wide v13, v0, Lcom/loc/dc;->c:J

    :cond_4
    return-object v2
.end method
