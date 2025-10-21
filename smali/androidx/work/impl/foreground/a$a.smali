.class public Landroidx/work/impl/foreground/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/foreground/a;->i(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/work/impl/foreground/a;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/work/impl/foreground/a$a;->d:Landroidx/work/impl/foreground/a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/work/impl/foreground/a$a;->b:Landroidx/work/impl/WorkDatabase;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/work/impl/foreground/a$a;->c:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/foreground/a$a;->b:Landroidx/work/impl/WorkDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/work/impl/foreground/a$a;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lf4/r;->b()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/work/impl/foreground/a$a;->d:Landroidx/work/impl/foreground/a;

    .line 65557
    .line 65558
    iget-object v1, v1, Landroidx/work/impl/foreground/a;->e:Ljava/lang/Object;

    .line 65559
    .line 65560
    monitor-enter v1

    .line 65561
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/foreground/a$a;->d:Landroidx/work/impl/foreground/a;

    .line 65562
    .line 65563
    iget-object v2, v2, Landroidx/work/impl/foreground/a;->i:Ljava/util/Map;

    .line 65564
    .line 65565
    iget-object v3, p0, Landroidx/work/impl/foreground/a$a;->c:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    iget-object v2, p0, Landroidx/work/impl/foreground/a$a;->d:Landroidx/work/impl/foreground/a;

    .line 65571
    .line 65572
    iget-object v2, v2, Landroidx/work/impl/foreground/a;->j:Ljava/util/Set;

    .line 65573
    .line 65574
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Landroidx/work/impl/foreground/a$a;->d:Landroidx/work/impl/foreground/a;

    .line 65578
    .line 65579
    iget-object v2, v0, Landroidx/work/impl/foreground/a;->k:Lb4/d;

    .line 65580
    .line 65581
    iget-object v0, v0, Landroidx/work/impl/foreground/a;->j:Ljava/util/Set;

    .line 65582
    .line 65583
    invoke-virtual {v2, v0}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 65584
    .line 65585
    .line 65586
    monitor-exit v1

    .line 65587
    goto :goto_0

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65590
    throw v0

    .line 65591
    :cond_0
    :goto_0
    return-void
.end method
