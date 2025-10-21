.class public final Lcom/loc/ca$a;
.super Lcom/loc/cu;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Lcom/loc/bz;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Lcom/loc/cu;-><init>()V

    iput-object p1, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    iput p2, p0, Lcom/loc/ca$a;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/loc/bz;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/loc/ca$a;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/loc/ca$a;->c:Lcom/loc/bz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget v0, p0, Lcom/loc/ca$a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :try_start_0
    const-class v0, Lcom/loc/ca;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/loc/ca;->a()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v2}, Lcom/loc/cd;->a(Ljava/lang/ref/WeakReference;)Lcom/loc/bx;

    move-result-object v2

    iget-object v3, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    sget-object v5, Lcom/loc/au;->i:Ljava/lang/String;

    sget v6, Lcom/loc/ca;->a:I

    const/high16 v7, 0x200000

    const-string v8, "6"

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lcom/loc/cd;->a(Landroid/content/Context;Lcom/loc/bx;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v3, v2, Lcom/loc/bx;->e:Lcom/loc/bi;

    if-nez v3, :cond_0

    new-instance v3, Lcom/loc/bh;

    new-instance v4, Lcom/loc/bj;

    new-instance v5, Lcom/loc/bk;

    new-instance v6, Lcom/loc/bj;

    invoke-direct {v6}, Lcom/loc/bj;-><init>()V

    invoke-direct {v5, v6}, Lcom/loc/bk;-><init>(Lcom/loc/bi;)V

    invoke-direct {v4, v5}, Lcom/loc/bj;-><init>(Lcom/loc/bi;)V

    invoke-direct {v3, v4}, Lcom/loc/bh;-><init>(Lcom/loc/bi;)V

    iput-object v3, v2, Lcom/loc/bx;->e:Lcom/loc/bi;

    :cond_0
    iget-object v3, p0, Lcom/loc/ca$a;->c:Lcom/loc/bz;

    invoke-virtual {v3}, Lcom/loc/bz;->a()[B

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/loc/by;->a(Ljava/lang/String;[BLcom/loc/bx;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "ofm"

    const-string v2, "aple"

    invoke-static {v0, v1, v2}, Lcom/loc/aw;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :try_start_3
    invoke-static {}, Lcom/loc/ca;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/cd;->a(Ljava/lang/ref/WeakReference;)Lcom/loc/bx;

    move-result-object v0

    iget-object v3, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    sget-object v5, Lcom/loc/au;->i:Ljava/lang/String;

    sget v6, Lcom/loc/ca;->a:I

    const/high16 v7, 0x200000

    const-string v8, "6"

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Lcom/loc/cd;->a(Landroid/content/Context;Lcom/loc/bx;Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0xdbba00

    iput v3, v0, Lcom/loc/bx;->h:I

    iget-object v3, v0, Lcom/loc/bx;->g:Lcom/loc/ck;

    if-nez v3, :cond_2

    new-instance v7, Lcom/loc/bh;

    new-instance v3, Lcom/loc/bj;

    new-instance v4, Lcom/loc/bk;

    invoke-direct {v4}, Lcom/loc/bk;-><init>()V

    invoke-direct {v3, v4}, Lcom/loc/bj;-><init>(Lcom/loc/bi;)V

    invoke-direct {v7, v3}, Lcom/loc/bh;-><init>(Lcom/loc/bi;)V

    new-instance v3, Lcom/loc/ch;

    new-instance v10, Lcom/loc/cg;

    iget-object v5, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    new-instance v6, Lcom/loc/cl;

    invoke-direct {v6}, Lcom/loc/cl;-><init>()V

    new-instance v8, Ljava/lang/String;

    invoke-static {}, Lcom/loc/ah;->a()[B

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/lang/String;-><init>([B)V

    const/16 v4, 0x10

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v11, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v11}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    invoke-static {}, Lcom/loc/p;->k()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v1

    invoke-static {}, Lcom/loc/p;->h()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/loc/p;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x5

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v2, v9, v1

    const/4 v1, 0x6

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    aput-object v2, v9, v1

    const/4 v1, 0x7

    invoke-static {}, Lcom/loc/p;->n()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0x9

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v2, v9, v1

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xe

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/ad;->a(Landroid/content/Context;)Lcom/loc/ad;

    move-result-object v2

    invoke-virtual {v2}, Lcom/loc/ad;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/loc/cg;-><init>(Landroid/content/Context;Lcom/loc/ck;Lcom/loc/bi;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3, v10}, Lcom/loc/ch;-><init>(Lcom/loc/ck;)V

    iput-object v3, v0, Lcom/loc/bx;->g:Lcom/loc/ck;

    :cond_2
    iget-object v1, v0, Lcom/loc/bx;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "fKey"

    iput-object v1, v0, Lcom/loc/bx;->i:Ljava/lang/String;

    :cond_3
    new-instance v1, Lcom/loc/cp;

    iget-object v9, p0, Lcom/loc/ca$a;->b:Landroid/content/Context;

    iget v10, v0, Lcom/loc/bx;->h:I

    iget-object v11, v0, Lcom/loc/bx;->i:Ljava/lang/String;

    new-instance v12, Lcom/loc/cn;

    sget-boolean v4, Lcom/loc/ca;->b:Z

    invoke-static {}, Lcom/loc/ca;->b()I

    move-result v2

    mul-int/lit16 v5, v2, 0x400

    sget v2, Lcom/loc/ca;->c:I

    mul-int/lit16 v6, v2, 0x400

    const-string v7, "offLocKey"

    sget v2, Lcom/loc/ca;->d:I

    mul-int/lit16 v8, v2, 0x400

    move-object v2, v12

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/loc/cn;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    invoke-direct {v1, v9, v10, v11, v12}, Lcom/loc/cp;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/loc/cq;)V

    iput-object v1, v0, Lcom/loc/bx;->f:Lcom/loc/cq;

    invoke-static {v0}, Lcom/loc/by;->a(Lcom/loc/bx;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    const-string v1, "ofm"

    const-string/jumbo v2, "uold"

    invoke-static {v0, v1, v2}, Lcom/loc/aw;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
