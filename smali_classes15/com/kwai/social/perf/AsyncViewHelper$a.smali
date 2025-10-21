.class public Lcom/kwai/social/perf/AsyncViewHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/perf/AsyncViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/LayoutInflater;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;IILjava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "II",
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .line 85262336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper$a;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    if-eqz v0, :cond_0

    .line 85262346
    .line 85262347
    const/4 v0, 0x5

    .line 85262348
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v1, 0x0

    .line 85262351
    aput-object p1, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x1

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v2

    .line 85262358
    aput-object v2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x2

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v2

    .line 85262365
    aput-object v2, v0, v1

    .line 85262366
    .line 85262367
    const/4 v1, 0x3

    .line 85262368
    aput-object p4, v0, v1

    .line 85262369
    .line 85262370
    const/4 v1, 0x4

    .line 85262371
    aput-object p5, v0, v1

    .line 85262372
    .line 85262373
    const-class v1, Lcom/kwai/social/perf/AsyncViewHelper$a;

    .line 85262374
    .line 85262375
    const-string v2, "1"

    .line 85262376
    .line 85262377
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result v0

    .line 85262381
    if-eqz v0, :cond_0

    .line 85262382
    .line 85262383
    return-void

    .line 85262384
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->b:Landroid/view/LayoutInflater;

    .line 85262385
    .line 85262386
    iput p2, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->c:I

    .line 85262387
    .line 85262388
    iput p3, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->d:I

    .line 85262389
    .line 85262390
    iput-object p4, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->e:Ljava/util/LinkedList;

    .line 85262391
    .line 85262392
    iput-object p5, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85262393
    .line 85262394
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper$a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    :goto_0
    iget v1, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->d:I

    .line 720909
    .line 720910
    if-ge v0, v1, :cond_2

    .line 720911
    .line 720912
    iget-object v6, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->b:Landroid/view/LayoutInflater;

    .line 720913
    .line 720914
    iget v3, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->c:I

    .line 720915
    .line 720916
    const/4 v4, 0x0

    .line 720917
    const/4 v5, 0x0

    .line 720918
    const/4 v2, 0x0

    .line 720919
    const/4 v7, 0x0

    .line 720920
    invoke-static/range {v2 .. v7}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    sget-object v2, Lcom/kwai/social/perf/AsyncViewHelper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_1
    sget-object v2, Lcom/kwai/social/perf/AsyncViewHelper;->h:Ljava/util/concurrent/locks/Lock;

    .line 720934
    .line 720935
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 720936
    .line 720937
    .line 720938
    :try_start_0
    iget-object v3, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->e:Ljava/util/LinkedList;

    .line 720939
    .line 720940
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720946
    .line 720947
    .line 720948
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 720949
    .line 720950
    .line 720951
    add-int/lit8 v0, v0, 0x1

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :catchall_0
    move-exception v0

    .line 720955
    sget-object v1, Lcom/kwai/social/perf/AsyncViewHelper;->h:Ljava/util/concurrent/locks/Lock;

    .line 720956
    .line 720957
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 720958
    .line 720959
    .line 720960
    throw v0

    .line 720961
    :cond_2
    iget-object v0, p0, Lcom/kwai/social/perf/AsyncViewHelper$a;->b:Landroid/view/LayoutInflater;

    .line 720962
    .line 720963
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 720968
    .line 720969
    if-eqz v1, :cond_3

    .line 720970
    .line 720971
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 720972
    .line 720973
    const/4 v1, 0x0

    .line 720974
    invoke-virtual {v0, v1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 720975
    .line 720976
    .line 720977
    :cond_3
    return-void
.end method
