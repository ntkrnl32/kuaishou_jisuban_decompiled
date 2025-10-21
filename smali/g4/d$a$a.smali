.class public Lg4/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/d$a;->onChanged(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lg4/d$a;


# direct methods
.method public constructor <init>(Lg4/d$a;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg4/d$a$a;->c:Lg4/d$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg4/d$a$a;->b:Ljava/lang/Object;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lg4/d$a$a;->c:Lg4/d$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lg4/d$a;->d:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Lg4/d$a$a;->c:Lg4/d$a;

    .line 65542
    .line 65543
    iget-object v1, v1, Lg4/d$a;->e:Lj1/a;

    .line 65544
    .line 65545
    iget-object v2, p0, Lg4/d$a$a;->b:Ljava/lang/Object;

    .line 65546
    .line 65547
    invoke-interface {v1, v2}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v2, p0, Lg4/d$a$a;->c:Lg4/d$a;

    .line 65552
    .line 65553
    iget-object v3, v2, Lg4/d$a;->b:Ljava/lang/Object;

    .line 65554
    .line 65555
    if-nez v3, :cond_0

    .line 65556
    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    iput-object v1, v2, Lg4/d$a;->b:Ljava/lang/Object;

    .line 65560
    .line 65561
    iget-object v2, v2, Lg4/d$a;->f:Landroidx/lifecycle/MediatorLiveData;

    .line 65562
    .line 65563
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    if-eqz v3, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_1

    .line 65574
    .line 65575
    iget-object v2, p0, Lg4/d$a$a;->c:Lg4/d$a;

    .line 65576
    .line 65577
    iput-object v1, v2, Lg4/d$a;->b:Ljava/lang/Object;

    .line 65578
    .line 65579
    iget-object v2, v2, Lg4/d$a;->f:Landroidx/lifecycle/MediatorLiveData;

    .line 65580
    .line 65581
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65585
    return-void

    .line 65586
    :catchall_0
    move-exception v1

    .line 65587
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    throw v1
.end method
