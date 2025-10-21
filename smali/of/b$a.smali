.class public Lof/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lof/b;


# direct methods
.method public constructor <init>(Lof/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lof/b$a;->b:Lof/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lof/b$a;->b:Lof/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lof/b;->b:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Lof/b$a;->b:Lof/b;

    .line 65542
    .line 65543
    iget-object v2, v1, Lof/b;->e:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    iget-object v3, v1, Lof/b;->d:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    iput-object v3, v1, Lof/b;->e:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    iput-object v2, v1, Lof/b;->d:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    const/4 v0, 0x0

    .line 65553
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    :goto_0
    if-ge v0, v1, :cond_0

    .line 65558
    .line 65559
    iget-object v2, p0, Lof/b$a;->b:Lof/b;

    .line 65560
    .line 65561
    iget-object v2, v2, Lof/b;->e:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    check-cast v2, Lof/a$a;

    .line 65568
    .line 65569
    invoke-interface {v2}, Lof/a$a;->release()V

    .line 65570
    .line 65571
    .line 65572
    add-int/lit8 v0, v0, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    iget-object v0, p0, Lof/b$a;->b:Lof/b;

    .line 65576
    .line 65577
    iget-object v0, v0, Lof/b;->e:Ljava/util/ArrayList;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65580
    .line 65581
    .line 65582
    return-void

    .line 65583
    :catchall_0
    move-exception v1

    .line 65584
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65585
    throw v1
.end method
