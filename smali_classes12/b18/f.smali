.class public final Lb18/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb18/f$a;
    }
.end annotation


# static fields
.field public static final K:Lb18/f$a;

.field public static L:Lb18/f;

.field public static final M:Z


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Z

.field public F:Ljava/lang/Runnable;

.field public final G:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:J

.field public final I:Lb18/f$b;

.field public final J:Landroid/view/Choreographer$FrameCallback;

.field public final a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lb18/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lb18/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lb18/k;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final h:Landroid/os/Handler;

.field public i:F

.field public final j:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public k:J

.field public l:I

.field public m:F

.field public n:J

.field public o:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

.field public p:F

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:F

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lb18/f$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lb18/f$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lb18/f;->K:Lb18/f$a;

    .line 131079
    .line 131080
    invoke-static {}, Lf18/f;->n()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    if-nez v0, :cond_1

    .line 131085
    .line 131086
    invoke-static {}, Lf18/f;->h()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-eqz v0, :cond_0

    .line 131091
    .line 131092
    goto :goto_0

    .line 131093
    :cond_0
    const/4 v0, 0x0

    .line 131094
    goto :goto_1

    .line 131095
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 131096
    :goto_1
    sput-boolean v0, Lb18/f;->M:Z

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lb18/f;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    .line 2359311
    .line 2359312
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    iput-object v0, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 2359316
    .line 2359317
    new-instance v0, Ljava/util/LinkedList;

    .line 2359318
    .line 2359319
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2359320
    .line 2359321
    .line 2359322
    iput-object v0, p0, Lb18/f;->c:Ljava/util/LinkedList;

    .line 2359323
    .line 2359324
    new-instance v0, Ljava/util/LinkedList;

    .line 2359325
    .line 2359326
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2359327
    .line 2359328
    .line 2359329
    iput-object v0, p0, Lb18/f;->d:Ljava/util/LinkedList;

    .line 2359330
    .line 2359331
    new-instance v0, Ljava/util/LinkedList;

    .line 2359332
    .line 2359333
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2359334
    .line 2359335
    .line 2359336
    iput-object v0, p0, Lb18/f;->e:Ljava/util/LinkedList;

    .line 2359337
    .line 2359338
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2359339
    .line 2359340
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 2359341
    .line 2359342
    .line 2359343
    iput-object v0, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2359344
    .line 2359345
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2359346
    .line 2359347
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 2359348
    .line 2359349
    .line 2359350
    iput-object v0, p0, Lb18/f;->g:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2359351
    .line 2359352
    new-instance v0, Landroid/os/Handler;

    .line 2359353
    .line 2359354
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2359359
    .line 2359360
    .line 2359361
    iput-object v0, p0, Lb18/f;->h:Landroid/os/Handler;

    .line 2359362
    .line 2359363
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2359364
    .line 2359365
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    iput-object v0, p0, Lb18/f;->j:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2359369
    .line 2359370
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v0

    .line 2359374
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getDispatchOptConfig()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v0

    .line 2359378
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->restrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2359379
    .line 2359380
    const-string v1, "getDispatchOptConfig()\n \u2026fig.restrictedCheckConfig"

    .line 2359381
    .line 2359382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359383
    .line 2359384
    .line 2359385
    iput-object v0, p0, Lb18/f;->o:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2359386
    .line 2359387
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v0

    .line 2359391
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getDispatchOptConfig()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    iget v0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->maxInvalidCheckFrameCount:F

    .line 2359396
    .line 2359397
    iput v0, p0, Lb18/f;->p:F

    .line 2359398
    .line 2359399
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getMaxTaskLogCount()I

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v0

    .line 2359407
    iput v0, p0, Lb18/f;->q:I

    .line 2359408
    .line 2359409
    const/4 v0, 0x1

    .line 2359410
    iput-boolean v0, p0, Lb18/f;->r:Z

    .line 2359411
    .line 2359412
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->supportBatchRun()Z

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v0

    .line 2359420
    iput-boolean v0, p0, Lb18/f;->u:Z

    .line 2359421
    .line 2359422
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v0

    .line 2359426
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isPostFrame()Z

    .line 2359427
    .line 2359428
    .line 2359429
    move-result v0

    .line 2359430
    iput-boolean v0, p0, Lb18/f;->v:Z

    .line 2359431
    .line 2359432
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getBatchRunLimit()F

    .line 2359437
    .line 2359438
    .line 2359439
    move-result v0

    .line 2359440
    iput v0, p0, Lb18/f;->w:F

    .line 2359441
    .line 2359442
    new-instance v0, Ljava/util/ArrayList;

    .line 2359443
    .line 2359444
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359445
    .line 2359446
    .line 2359447
    iput-object v0, p0, Lb18/f;->D:Ljava/util/ArrayList;

    .line 2359448
    .line 2359449
    invoke-static {}, Lf18/f;->h()Z

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v0

    .line 2359453
    iput-boolean v0, p0, Lb18/f;->E:Z

    .line 2359454
    .line 2359455
    new-instance v1, Ljava/util/LinkedList;

    .line 2359456
    .line 2359457
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 2359458
    .line 2359459
    .line 2359460
    iput-object v1, p0, Lb18/f;->G:Ljava/util/LinkedList;

    .line 2359461
    .line 2359462
    const-wide/16 v1, -0x1

    .line 2359463
    .line 2359464
    iput-wide v1, p0, Lb18/f;->H:J

    .line 2359465
    .line 2359466
    if-eqz v0, :cond_1

    .line 2359467
    .line 2359468
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359469
    .line 2359470
    .line 2359471
    :cond_1
    new-instance v0, Lb18/f$b;

    .line 2359472
    .line 2359473
    invoke-direct {v0}, Lb18/f$b;-><init>()V

    .line 2359474
    .line 2359475
    .line 2359476
    iput-object v0, p0, Lb18/f;->I:Lb18/f$b;

    .line 2359477
    .line 2359478
    new-instance v0, Lb18/f$c;

    .line 2359479
    .line 2359480
    invoke-direct {v0, p0}, Lb18/f$c;-><init>(Lb18/f;)V

    .line 2359481
    .line 2359482
    .line 2359483
    iput-object v0, p0, Lb18/f;->J:Landroid/view/Choreographer$FrameCallback;

    .line 2359484
    .line 2359485
    return-void
.end method


# virtual methods
.method public final a(Lb18/e;)V
    .locals 6

    .line 17694720
    const-class v0, Lb18/f;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "task"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v1, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 17694737
    .line 17694738
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 17694739
    .line 17694740
    .line 17694741
    const/4 v1, 0x1

    .line 17694742
    iput-boolean v1, p0, Lb18/f;->t:Z

    .line 17694743
    .line 17694744
    iget-object v2, p1, Lb18/e;->f:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17694745
    .line 17694746
    const/4 v3, 0x0

    .line 17694747
    if-nez v2, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    iget v2, v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->timeoutMs:I

    .line 17694751
    .line 17694752
    if-lez v2, :cond_2

    .line 17694753
    .line 17694754
    const/4 v2, 0x1

    .line 17694755
    goto :goto_1

    .line 17694756
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 17694757
    :goto_1
    if-eqz v2, :cond_3

    .line 17694758
    .line 17694759
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-wide v4

    .line 17694763
    iput-wide v4, p1, Lb18/e;->k:J

    .line 17694764
    .line 17694765
    :cond_3
    iget-object v2, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17694766
    .line 17694767
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v4

    .line 17694775
    if-eqz v4, :cond_4

    .line 17694776
    .line 17694777
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v4

    .line 17694781
    check-cast v4, Lb18/k;

    .line 17694782
    .line 17694783
    invoke-interface {v4, p1}, Lb18/k;->a(Lb18/e;)V

    .line 17694784
    .line 17694785
    .line 17694786
    goto :goto_2

    .line 17694787
    :cond_4
    const-string v2, "11"

    .line 17694788
    .line 17694789
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    const-string v2, "CommentDispatcher"

    .line 17694794
    .line 17694795
    if-eqz v0, :cond_5

    .line 17694796
    .line 17694797
    goto :goto_3

    .line 17694798
    :cond_5
    iget-boolean v0, p0, Lb18/f;->b:Z

    .line 17694799
    .line 17694800
    if-nez v0, :cond_6

    .line 17694801
    .line 17694802
    iput-boolean v1, p0, Lb18/f;->b:Z

    .line 17694803
    .line 17694804
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    new-array v1, v3, [Ljava/lang/Object;

    .line 17694809
    .line 17694810
    const-string v4, "dispatchCommentTask start!!!!"

    .line 17694811
    .line 17694812
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694813
    .line 17694814
    .line 17694815
    const-wide/16 v0, 0x0

    .line 17694816
    .line 17694817
    iput-wide v0, p0, Lb18/f;->k:J

    .line 17694818
    .line 17694819
    invoke-virtual {p0}, Lb18/f;->g()V

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-wide v0

    .line 17694826
    iput-wide v0, p0, Lb18/f;->H:J

    .line 17694827
    .line 17694828
    iget-object v0, p0, Lb18/f;->J:Landroid/view/Choreographer$FrameCallback;

    .line 17694829
    .line 17694830
    invoke-static {v0}, Lb18/d;->d(Landroid/view/Choreographer$FrameCallback;)V

    .line 17694831
    .line 17694832
    .line 17694833
    new-instance v0, Lb18/g;

    .line 17694834
    .line 17694835
    invoke-direct {v0, p0}, Lb18/g;-><init>(Lb18/f;)V

    .line 17694836
    .line 17694837
    .line 17694838
    iget-object v1, p0, Lb18/f;->I:Lb18/f$b;

    .line 17694839
    .line 17694840
    invoke-static {v0, v1}, Lb18/d;->e(Ljava/lang/Runnable;Lb18/d$a;)V

    .line 17694841
    .line 17694842
    .line 17694843
    :cond_6
    :goto_3
    sget-boolean v0, Lb18/f;->M:Z

    .line 17694844
    .line 17694845
    if-eqz v0, :cond_7

    .line 17694846
    .line 17694847
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v0

    .line 17694851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694852
    .line 17694853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694854
    .line 17694855
    .line 17694856
    const-string v4, "addTask "

    .line 17694857
    .line 17694858
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {p1}, Lb18/e;->d()Ljava/lang/String;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694866
    .line 17694867
    .line 17694868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object p1

    .line 17694872
    new-array v1, v3, [Ljava/lang/Object;

    .line 17694873
    .line 17694874
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694875
    .line 17694876
    .line 17694877
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 6

    .line 2359296
    const-class v0, Lb18/f;

    .line 2359297
    .line 2359298
    const-string v1, "16"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-boolean v0, p0, Lb18/f;->b:Z

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    if-eqz v0, :cond_2

    .line 2359311
    .line 2359312
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-wide v2

    .line 2359316
    iget-wide v4, p0, Lb18/f;->H:J

    .line 2359317
    .line 2359318
    sub-long/2addr v2, v4

    .line 2359319
    const-wide/16 v4, -0x1

    .line 2359320
    .line 2359321
    iput-wide v4, p0, Lb18/f;->H:J

    .line 2359322
    .line 2359323
    iget-object v0, p0, Lb18/f;->G:Ljava/util/LinkedList;

    .line 2359324
    .line 2359325
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v0

    .line 2359329
    const/16 v4, 0x14

    .line 2359330
    .line 2359331
    if-ge v0, v4, :cond_1

    .line 2359332
    .line 2359333
    iget-object v0, p0, Lb18/f;->G:Ljava/util/LinkedList;

    .line 2359334
    .line 2359335
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v4

    .line 2359339
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2359340
    .line 2359341
    .line 2359342
    :cond_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v0

    .line 2359346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359349
    .line 2359350
    .line 2359351
    const-string v5, "dispatchTask finished !!!! take time = "

    .line 2359352
    .line 2359353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v2

    .line 2359363
    new-array v3, v1, [Ljava/lang/Object;

    .line 2359364
    .line 2359365
    const-string v4, "CommentDispatcher"

    .line 2359366
    .line 2359367
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359368
    .line 2359369
    .line 2359370
    :cond_2
    iput-boolean v1, p0, Lb18/f;->b:Z

    .line 2359371
    .line 2359372
    iget-wide v2, p0, Lb18/f;->k:J

    .line 2359373
    .line 2359374
    long-to-float v0, v2

    .line 2359375
    iget v2, p0, Lb18/f;->p:F

    .line 2359376
    .line 2359377
    cmpl-float v0, v0, v2

    .line 2359378
    .line 2359379
    if-lez v0, :cond_3

    .line 2359380
    .line 2359381
    iget v0, p0, Lb18/f;->q:I

    .line 2359382
    .line 2359383
    if-lez v0, :cond_3

    .line 2359384
    .line 2359385
    iget-boolean v0, p0, Lb18/f;->E:Z

    .line 2359386
    .line 2359387
    if-eqz v0, :cond_3

    .line 2359388
    .line 2359389
    const/4 v0, 0x1

    .line 2359390
    iput-boolean v0, p0, Lb18/f;->s:Z

    .line 2359391
    .line 2359392
    iget-object v0, p0, Lb18/f;->D:Ljava/util/ArrayList;

    .line 2359393
    .line 2359394
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v0

    .line 2359398
    const/16 v2, 0xa

    .line 2359399
    .line 2359400
    if-ge v0, v2, :cond_3

    .line 2359401
    .line 2359402
    iget-object v0, p0, Lb18/f;->D:Ljava/util/ArrayList;

    .line 2359403
    .line 2359404
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    iget-wide v3, p0, Lb18/f;->k:J

    .line 2359409
    .line 2359410
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v3

    .line 2359414
    const-string v4, "invalidCheckCount"

    .line 2359415
    .line 2359416
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359417
    .line 2359418
    .line 2359419
    iget v3, p0, Lb18/f;->m:F

    .line 2359420
    .line 2359421
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v3

    .line 2359425
    const-string v4, "avgAttemptCount"

    .line 2359426
    .line 2359427
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359428
    .line 2359429
    .line 2359430
    iget v3, p0, Lb18/f;->A:F

    .line 2359431
    .line 2359432
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v3

    .line 2359436
    const-string v4, "avgDrawFrameValue"

    .line 2359437
    .line 2359438
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359439
    .line 2359440
    .line 2359441
    iget v3, p0, Lb18/f;->C:F

    .line 2359442
    .line 2359443
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v3

    .line 2359447
    const-string v4, "avgScheduleFrameValue"

    .line 2359448
    .line 2359449
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359450
    .line 2359451
    .line 2359452
    iget v3, p0, Lb18/f;->y:F

    .line 2359453
    .line 2359454
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v3

    .line 2359458
    const-string v4, "avgDelayFrameValue"

    .line 2359459
    .line 2359460
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v2

    .line 2359467
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359468
    .line 2359469
    .line 2359470
    iput v1, p0, Lb18/f;->x:I

    .line 2359471
    .line 2359472
    const/4 v0, 0x0

    .line 2359473
    iput v0, p0, Lb18/f;->y:F

    .line 2359474
    .line 2359475
    iput v1, p0, Lb18/f;->z:I

    .line 2359476
    .line 2359477
    iput v0, p0, Lb18/f;->A:F

    .line 2359478
    .line 2359479
    iput v1, p0, Lb18/f;->B:I

    .line 2359480
    .line 2359481
    iput v0, p0, Lb18/f;->C:F

    .line 2359482
    .line 2359483
    :cond_3
    return-void
.end method

.method public final c(FZ)F
    .locals 13

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lb18/f;

    .line 36372483
    .line 36372484
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v2

    .line 36372488
    if-eqz v2, :cond_0

    .line 36372489
    .line 36372490
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372491
    .line 36372492
    .line 36372493
    move-result-object v2

    .line 36372494
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372495
    .line 36372496
    .line 36372497
    move-result-object v3

    .line 36372498
    const-string v4, "15"

    .line 36372499
    .line 36372500
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object v2

    .line 36372504
    if-eq v2, v0, :cond_0

    .line 36372505
    .line 36372506
    check-cast v2, Ljava/lang/Number;

    .line 36372507
    .line 36372508
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36372509
    .line 36372510
    .line 36372511
    move-result p1

    .line 36372512
    return p1

    .line 36372513
    :cond_0
    iget-object v2, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 36372514
    .line 36372515
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object v2

    .line 36372519
    check-cast v2, Lb18/e;

    .line 36372520
    .line 36372521
    const/high16 v3, -0x40800000    # -1.0f

    .line 36372522
    .line 36372523
    if-nez v2, :cond_1

    .line 36372524
    .line 36372525
    invoke-virtual {p0}, Lb18/f;->b()V

    .line 36372526
    .line 36372527
    .line 36372528
    return v3

    .line 36372529
    :cond_1
    iget-boolean v4, v2, Lb18/e;->h:Z

    .line 36372530
    .line 36372531
    if-eqz v4, :cond_2

    .line 36372532
    .line 36372533
    if-eqz p2, :cond_2

    .line 36372534
    .line 36372535
    return v3

    .line 36372536
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-wide v3

    .line 36372540
    const-string p2, "17"

    .line 36372541
    .line 36372542
    invoke-static {v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object p2

    .line 36372546
    const/4 v1, 0x1

    .line 36372547
    if-eq p2, v0, :cond_3

    .line 36372548
    .line 36372549
    check-cast p2, Ljava/lang/Boolean;

    .line 36372550
    .line 36372551
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372552
    .line 36372553
    .line 36372554
    goto :goto_2

    .line 36372555
    :cond_3
    iget-object p2, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36372556
    .line 36372557
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object p2

    .line 36372561
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372562
    .line 36372563
    .line 36372564
    move-result v0

    .line 36372565
    if-eqz v0, :cond_4

    .line 36372566
    .line 36372567
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v0

    .line 36372571
    check-cast v0, Lb18/k;

    .line 36372572
    .line 36372573
    invoke-interface {v0, v2}, Lb18/k;->c(Lb18/e;)V

    .line 36372574
    .line 36372575
    .line 36372576
    goto :goto_0

    .line 36372577
    :cond_4
    invoke-virtual {v2}, Lb18/e;->b()Lb18/a;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p2

    .line 36372581
    if-nez p2, :cond_5

    .line 36372582
    .line 36372583
    new-instance p2, Lb18/a;

    .line 36372584
    .line 36372585
    invoke-direct {p2}, Lb18/a;-><init>()V

    .line 36372586
    .line 36372587
    .line 36372588
    :cond_5
    invoke-virtual {v2}, Lb18/e;->e()Ljava/lang/Object;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v0

    .line 36372592
    invoke-virtual {v2, v0, p2, v1}, Lb18/e;->a(Ljava/lang/Object;Lb18/a;Z)V

    .line 36372593
    .line 36372594
    .line 36372595
    iget-object p2, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36372596
    .line 36372597
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object p2

    .line 36372601
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372602
    .line 36372603
    .line 36372604
    move-result v0

    .line 36372605
    if-eqz v0, :cond_6

    .line 36372606
    .line 36372607
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v0

    .line 36372611
    check-cast v0, Lb18/k;

    .line 36372612
    .line 36372613
    invoke-interface {v0, v2}, Lb18/k;->d(Lb18/e;)V

    .line 36372614
    .line 36372615
    .line 36372616
    goto :goto_1

    .line 36372617
    :cond_6
    :goto_2
    iget-boolean p2, v2, Lb18/e;->j:Z

    .line 36372618
    .line 36372619
    if-eqz p2, :cond_7

    .line 36372620
    .line 36372621
    iget-object p2, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 36372622
    .line 36372623
    invoke-virtual {p2, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 36372624
    .line 36372625
    .line 36372626
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-wide v5

    .line 36372630
    sub-long/2addr v5, v3

    .line 36372631
    long-to-float p2, v5

    .line 36372632
    const v0, 0x49742400    # 1000000.0f

    .line 36372633
    .line 36372634
    .line 36372635
    div-float/2addr p2, v0

    .line 36372636
    iget v0, p0, Lb18/f;->q:I

    .line 36372637
    .line 36372638
    if-lez v0, :cond_c

    .line 36372639
    .line 36372640
    add-int/lit8 v0, v0, -0x1

    .line 36372641
    .line 36372642
    iput v0, p0, Lb18/f;->q:I

    .line 36372643
    .line 36372644
    sget-boolean v0, Lb18/f;->M:Z

    .line 36372645
    .line 36372646
    const/4 v3, 0x0

    .line 36372647
    if-eqz v0, :cond_8

    .line 36372648
    .line 36372649
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object v0

    .line 36372653
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372654
    .line 36372655
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372656
    .line 36372657
    .line 36372658
    const-string v5, "dispatchTask cost: "

    .line 36372659
    .line 36372660
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372661
    .line 36372662
    .line 36372663
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372664
    .line 36372665
    .line 36372666
    const-string v5, "  tag = "

    .line 36372667
    .line 36372668
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372669
    .line 36372670
    .line 36372671
    invoke-virtual {v2}, Lb18/e;->d()Ljava/lang/String;

    .line 36372672
    .line 36372673
    .line 36372674
    move-result-object v5

    .line 36372675
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372676
    .line 36372677
    .line 36372678
    const-string v5, " p = "

    .line 36372679
    .line 36372680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372681
    .line 36372682
    .line 36372683
    iget-wide v5, v2, Lb18/e;->c:J

    .line 36372684
    .line 36372685
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372686
    .line 36372687
    .line 36372688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372689
    .line 36372690
    .line 36372691
    move-result-object v4

    .line 36372692
    new-array v5, v3, [Ljava/lang/Object;

    .line 36372693
    .line 36372694
    const-string v6, "CommentDispatcher"

    .line 36372695
    .line 36372696
    invoke-virtual {v0, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372697
    .line 36372698
    .line 36372699
    :cond_8
    iget-object v0, p0, Lb18/f;->e:Ljava/util/LinkedList;

    .line 36372700
    .line 36372701
    new-instance v12, Lb18/b;

    .line 36372702
    .line 36372703
    iget-wide v5, p0, Lb18/f;->k:J

    .line 36372704
    .line 36372705
    invoke-virtual {v2}, Lb18/e;->b()Lb18/a;

    .line 36372706
    .line 36372707
    .line 36372708
    move-result-object v4

    .line 36372709
    if-eqz v4, :cond_a

    .line 36372710
    .line 36372711
    iget-object v4, v4, Lb18/a;->b:Lb18/e;

    .line 36372712
    .line 36372713
    if-eqz v4, :cond_a

    .line 36372714
    .line 36372715
    invoke-virtual {v4}, Lb18/e;->getTag()Ljava/lang/String;

    .line 36372716
    .line 36372717
    .line 36372718
    move-result-object v4

    .line 36372719
    if-nez v4, :cond_9

    .line 36372720
    .line 36372721
    goto :goto_3

    .line 36372722
    :cond_9
    move-object v7, v4

    .line 36372723
    goto :goto_4

    .line 36372724
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lb18/e;->getTag()Ljava/lang/String;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object v2

    .line 36372728
    move-object v7, v2

    .line 36372729
    :goto_4
    float-to-long v9, p2

    .line 36372730
    cmpl-float v2, p2, p1

    .line 36372731
    .line 36372732
    if-lez v2, :cond_b

    .line 36372733
    .line 36372734
    const/4 v11, 0x1

    .line 36372735
    goto :goto_5

    .line 36372736
    :cond_b
    const/4 v11, 0x0

    .line 36372737
    :goto_5
    move-object v4, v12

    .line 36372738
    move v8, p1

    .line 36372739
    invoke-direct/range {v4 .. v11}, Lb18/b;-><init>(JLjava/lang/String;FJZ)V

    .line 36372740
    .line 36372741
    .line 36372742
    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36372743
    .line 36372744
    .line 36372745
    :cond_c
    return p2
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lb18/e;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lb18/f;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/List;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17694736
    .line 17694737
    iget-object v1, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 17694738
    .line 17694739
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v1

    .line 17694743
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v1, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 17694747
    .line 17694748
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    const-string v2, "mQueue.iterator()"

    .line 17694753
    .line 17694754
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v2

    .line 17694761
    if-eqz v2, :cond_3

    .line 17694762
    .line 17694763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v2

    .line 17694767
    check-cast v2, Lb18/e;

    .line 17694768
    .line 17694769
    invoke-virtual {v2}, Lb18/e;->e()Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v3

    .line 17694773
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v3

    .line 17694777
    if-eqz v3, :cond_1

    .line 17694778
    .line 17694779
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17694780
    .line 17694781
    .line 17694782
    sget-boolean v3, Lb18/f;->M:Z

    .line 17694783
    .line 17694784
    if-eqz v3, :cond_2

    .line 17694785
    .line 17694786
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    const-string v5, "removeTask "

    .line 17694796
    .line 17694797
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {v2}, Lb18/e;->d()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v5

    .line 17694804
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v4

    .line 17694811
    const/4 v5, 0x0

    .line 17694812
    new-array v5, v5, [Ljava/lang/Object;

    .line 17694813
    .line 17694814
    const-string v6, "CommentDispatcher"

    .line 17694815
    .line 17694816
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694817
    .line 17694818
    .line 17694819
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694820
    .line 17694821
    .line 17694822
    iget-object v3, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17694823
    .line 17694824
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v3

    .line 17694828
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v4

    .line 17694832
    if-eqz v4, :cond_1

    .line 17694833
    .line 17694834
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v4

    .line 17694838
    check-cast v4, Lb18/k;

    .line 17694839
    .line 17694840
    const-string v5, "n"

    .line 17694841
    .line 17694842
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-interface {v4, v2}, Lb18/k;->b(Lb18/e;)V

    .line 17694846
    .line 17694847
    .line 17694848
    goto :goto_0

    .line 17694849
    :cond_3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    const-class v0, Lb18/f;

    .line 17629185
    .line 17629186
    const-string v1, "8"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-nez p1, :cond_1

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_1
    iget-object v0, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 17629199
    .line 17629200
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    const-string v1, "mQueue.iterator()"

    .line 17629205
    .line 17629206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    if-eqz v1, :cond_3

    .line 17629214
    .line 17629215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    check-cast v1, Lb18/e;

    .line 17629220
    .line 17629221
    invoke-virtual {v1}, Lb18/e;->e()Ljava/lang/Object;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v2

    .line 17629225
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v2

    .line 17629229
    if-eqz v2, :cond_2

    .line 17629230
    .line 17629231
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17629232
    .line 17629233
    .line 17629234
    iget-object v2, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17629235
    .line 17629236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v3

    .line 17629244
    if-eqz v3, :cond_2

    .line 17629245
    .line 17629246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v3

    .line 17629250
    check-cast v3, Lb18/k;

    .line 17629251
    .line 17629252
    const-string v4, "n"

    .line 17629253
    .line 17629254
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    invoke-interface {v3, v1}, Lb18/k;->b(Lb18/e;)V

    .line 17629258
    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_3
    return-void
.end method

.method public final f(Lb18/e;)V
    .locals 4

    .line 17629184
    const-class v0, Lb18/f;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "task"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 17629201
    .line 17629202
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_2

    .line 17629207
    .line 17629208
    sget-boolean v0, Lb18/f;->M:Z

    .line 17629209
    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    const-string v2, "removeTask "

    .line 17629222
    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Lb18/e;->d()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    const/4 v2, 0x0

    .line 17629238
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629239
    .line 17629240
    const-string v3, "CommentDispatcher"

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629243
    .line 17629244
    .line 17629245
    :cond_1
    iget-object v0, p0, Lb18/f;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17629246
    .line 17629247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629252
    .line 17629253
    .line 17629254
    move-result v1

    .line 17629255
    if-eqz v1, :cond_2

    .line 17629256
    .line 17629257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v1

    .line 17629261
    check-cast v1, Lb18/k;

    .line 17629262
    .line 17629263
    invoke-interface {v1, p1}, Lb18/k;->b(Lb18/e;)V

    .line 17629264
    .line 17629265
    .line 17629266
    goto :goto_0

    .line 17629267
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 524288
    const-class v0, Lb18/f;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lb18/f;->g:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524300
    .line 524301
    const-wide/16 v1, 0x0

    .line 524302
    .line 524303
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 524304
    .line 524305
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 524306
    .line 524307
    iget-object v0, p0, Lb18/f;->j:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524308
    .line 524309
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 524310
    .line 524311
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 524312
    .line 524313
    iget-object v0, p0, Lb18/f;->c:Ljava/util/LinkedList;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 524316
    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    iput v0, p0, Lb18/f;->l:I

    .line 524320
    .line 524321
    iget-object v1, p0, Lb18/f;->d:Ljava/util/LinkedList;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 524324
    .line 524325
    .line 524326
    const/high16 v1, -0x40800000    # -1.0f

    .line 524327
    .line 524328
    iput v1, p0, Lb18/f;->i:F

    .line 524329
    .line 524330
    iput v0, p0, Lb18/f;->x:I

    .line 524331
    .line 524332
    const/4 v1, 0x0

    .line 524333
    iput v1, p0, Lb18/f;->y:F

    .line 524334
    .line 524335
    iput v0, p0, Lb18/f;->z:I

    .line 524336
    .line 524337
    iput v1, p0, Lb18/f;->A:F

    .line 524338
    .line 524339
    iput v0, p0, Lb18/f;->B:I

    .line 524340
    .line 524341
    iput v1, p0, Lb18/f;->C:F

    .line 524342
    .line 524343
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lb18/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lb18/f;->r:Z

    .line 17235980
    .line 17235981
    const-string v0, "{\n      TabsPanelExperim\u2026strictedCheckConfig\n    }"

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getDispatchOptConfig()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->restrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getDispatchOptConfig()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->unRestrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    iput-object p1, p0, Lb18/f;->o:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17236013
    .line 17236014
    return-void
.end method

.method public final i(J)V
    .locals 9

    .line 17694720
    const-class v0, Lb18/f;

    .line 17694721
    .line 17694722
    const-string v1, "12"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const v0, 0x4184cccd    # 16.6f

    .line 17694732
    .line 17694733
    .line 17694734
    iget-boolean v1, p0, Lb18/f;->u:Z

    .line 17694735
    .line 17694736
    const/4 v2, 0x0

    .line 17694737
    if-eqz v1, :cond_5

    .line 17694738
    .line 17694739
    const/4 v1, 0x0

    .line 17694740
    const/4 v3, 0x0

    .line 17694741
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lb18/f;->b:Z

    .line 17694742
    .line 17694743
    if-eqz v4, :cond_6

    .line 17694744
    .line 17694745
    long-to-float v4, p1

    .line 17694746
    sub-float v4, v0, v4

    .line 17694747
    .line 17694748
    sub-float v5, v4, v3

    .line 17694749
    .line 17694750
    iget v6, p0, Lb18/f;->i:F

    .line 17694751
    .line 17694752
    sub-float/2addr v5, v6

    .line 17694753
    cmpl-float v6, v3, v1

    .line 17694754
    .line 17694755
    if-lez v6, :cond_2

    .line 17694756
    .line 17694757
    const/4 v6, 0x1

    .line 17694758
    goto :goto_1

    .line 17694759
    :cond_2
    const/4 v6, 0x0

    .line 17694760
    :goto_1
    invoke-virtual {p0, v5, v6}, Lb18/f;->c(FZ)F

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v5

    .line 17694764
    add-float/2addr v3, v5

    .line 17694765
    const-string v6, "CommentDispatcher"

    .line 17694766
    .line 17694767
    cmpg-float v5, v5, v1

    .line 17694768
    .line 17694769
    if-ltz v5, :cond_4

    .line 17694770
    .line 17694771
    sub-float v5, v4, v3

    .line 17694772
    .line 17694773
    iget v7, p0, Lb18/f;->i:F

    .line 17694774
    .line 17694775
    sub-float v7, v5, v7

    .line 17694776
    .line 17694777
    iget v8, p0, Lb18/f;->w:F

    .line 17694778
    .line 17694779
    cmpg-float v7, v7, v8

    .line 17694780
    .line 17694781
    if-gtz v7, :cond_3

    .line 17694782
    .line 17694783
    goto :goto_2

    .line 17694784
    :cond_3
    sget-boolean v4, Lb18/f;->M:Z

    .line 17694785
    .line 17694786
    if-eqz v4, :cond_1

    .line 17694787
    .line 17694788
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v4

    .line 17694792
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v8, "batch run finish !!!, remain time = "

    .line 17694798
    .line 17694799
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    iget v8, p0, Lb18/f;->i:F

    .line 17694803
    .line 17694804
    sub-float/2addr v5, v8

    .line 17694805
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v5

    .line 17694812
    new-array v7, v2, [Ljava/lang/Object;

    .line 17694813
    .line 17694814
    invoke-virtual {v4, v6, v5, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_4
    :goto_2
    sget-boolean p1, Lb18/f;->M:Z

    .line 17694819
    .line 17694820
    if-eqz p1, :cond_6

    .line 17694821
    .line 17694822
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694829
    .line 17694830
    .line 17694831
    const-string v0, "batch run cancel !!!, remain time = "

    .line 17694832
    .line 17694833
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    sub-float/2addr v4, v3

    .line 17694837
    iget v0, p0, Lb18/f;->i:F

    .line 17694838
    .line 17694839
    sub-float/2addr v4, v0

    .line 17694840
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p2

    .line 17694847
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694848
    .line 17694849
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694850
    .line 17694851
    .line 17694852
    goto :goto_3

    .line 17694853
    :cond_5
    long-to-float p1, p1

    .line 17694854
    sub-float/2addr v0, p1

    .line 17694855
    iget p1, p0, Lb18/f;->i:F

    .line 17694856
    .line 17694857
    sub-float/2addr v0, p1

    .line 17694858
    invoke-virtual {p0, v0, v2}, Lb18/f;->c(FZ)F

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_6
    :goto_3
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19267584
    const-class v0, Lb18/f;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result p1

    .line 19267592
    if-eqz p1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-boolean p1, p0, Lb18/f;->t:Z

    .line 19267596
    .line 19267597
    if-eqz p1, :cond_2

    .line 19267598
    .line 19267599
    iget-boolean p1, p0, Lb18/f;->E:Z

    .line 19267600
    .line 19267601
    if-nez p1, :cond_1

    .line 19267602
    .line 19267603
    goto/16 :goto_0

    .line 19267604
    .line 19267605
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 19267606
    .line 19267607
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19267608
    .line 19267609
    .line 19267610
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267611
    .line 19267612
    iget-boolean v1, p0, Lb18/f;->s:Z

    .line 19267613
    .line 19267614
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v1

    .line 19267618
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 19267619
    .line 19267620
    .line 19267621
    const-string v1, "everTimeOut"

    .line 19267622
    .line 19267623
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267624
    .line 19267625
    .line 19267626
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267627
    .line 19267628
    iget-object v1, p0, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 19267629
    .line 19267630
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 19267631
    .line 19267632
    .line 19267633
    move-result v1

    .line 19267634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v1

    .line 19267638
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19267639
    .line 19267640
    .line 19267641
    const-string v1, "remain"

    .line 19267642
    .line 19267643
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267644
    .line 19267645
    .line 19267646
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267647
    .line 19267648
    iget-boolean v1, p0, Lb18/f;->r:Z

    .line 19267649
    .line 19267650
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v1

    .line 19267654
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 19267655
    .line 19267656
    .line 19267657
    const-string v1, "restrictMode"

    .line 19267658
    .line 19267659
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267660
    .line 19267661
    .line 19267662
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267663
    .line 19267664
    iget v1, p0, Lb18/f;->y:F

    .line 19267665
    .line 19267666
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v1

    .line 19267670
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19267671
    .line 19267672
    .line 19267673
    const-string v1, "avgDelayFrameValue"

    .line 19267674
    .line 19267675
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267676
    .line 19267677
    .line 19267678
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267679
    .line 19267680
    iget v1, p0, Lb18/f;->A:F

    .line 19267681
    .line 19267682
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v1

    .line 19267686
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19267687
    .line 19267688
    .line 19267689
    const-string v1, "avgDrawFrameValue"

    .line 19267690
    .line 19267691
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267692
    .line 19267693
    .line 19267694
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267695
    .line 19267696
    iget v1, p0, Lb18/f;->C:F

    .line 19267697
    .line 19267698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v1

    .line 19267702
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19267703
    .line 19267704
    .line 19267705
    const-string v1, "avgScheduleFrameValue"

    .line 19267706
    .line 19267707
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267708
    .line 19267709
    .line 19267710
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267711
    .line 19267712
    iget-boolean v1, p0, Lb18/f;->u:Z

    .line 19267713
    .line 19267714
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267715
    .line 19267716
    .line 19267717
    move-result-object v1

    .line 19267718
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 19267719
    .line 19267720
    .line 19267721
    const-string v1, "batchRun"

    .line 19267722
    .line 19267723
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267724
    .line 19267725
    .line 19267726
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267727
    .line 19267728
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v1

    .line 19267732
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v1

    .line 19267736
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v1

    .line 19267740
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 19267741
    .line 19267742
    .line 19267743
    const-string v1, "async"

    .line 19267744
    .line 19267745
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267746
    .line 19267747
    .line 19267748
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 19267749
    .line 19267750
    iget v1, p0, Lb18/f;->p:F

    .line 19267751
    .line 19267752
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v1

    .line 19267756
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19267757
    .line 19267758
    .line 19267759
    const-string v1, "maxInvalidFrameCount"

    .line 19267760
    .line 19267761
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267762
    .line 19267763
    .line 19267764
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267765
    .line 19267766
    iget-object v1, p0, Lb18/f;->D:Ljava/util/ArrayList;

    .line 19267767
    .line 19267768
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v1

    .line 19267772
    const-string v2, "timeoutLogs"

    .line 19267773
    .line 19267774
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267775
    .line 19267776
    .line 19267777
    iget-object v1, p0, Lb18/f;->G:Ljava/util/LinkedList;

    .line 19267778
    .line 19267779
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v0

    .line 19267783
    const-string v1, "taskExeRecord"

    .line 19267784
    .line 19267785
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267786
    .line 19267787
    .line 19267788
    iget-object v0, p0, Lb18/f;->G:Ljava/util/LinkedList;

    .line 19267789
    .line 19267790
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 19267791
    .line 19267792
    .line 19267793
    new-instance v0, Ljava/util/ArrayList;

    .line 19267794
    .line 19267795
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19267796
    .line 19267797
    .line 19267798
    iput-object v0, p0, Lb18/f;->D:Ljava/util/ArrayList;

    .line 19267799
    .line 19267800
    new-instance v0, Ljava/util/ArrayList;

    .line 19267801
    .line 19267802
    iget-object v1, p0, Lb18/f;->e:Ljava/util/LinkedList;

    .line 19267803
    .line 19267804
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19267805
    .line 19267806
    .line 19267807
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object v1

    .line 19267811
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 19267812
    .line 19267813
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v1

    .line 19267817
    new-instance v2, Lb18/f$d;

    .line 19267818
    .line 19267819
    invoke-direct {v2, v0, p1}, Lb18/f$d;-><init>(Ljava/util/ArrayList;Lcom/google/gson/JsonObject;)V

    .line 19267820
    .line 19267821
    .line 19267822
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19267823
    .line 19267824
    .line 19267825
    iget-object p1, p0, Lb18/f;->e:Ljava/util/LinkedList;

    .line 19267826
    .line 19267827
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 19267828
    .line 19267829
    .line 19267830
    const/4 p1, 0x0

    .line 19267831
    iput-boolean p1, p0, Lb18/f;->s:Z

    .line 19267832
    .line 19267833
    iput p1, p0, Lb18/f;->x:I

    .line 19267834
    .line 19267835
    const/4 v0, 0x0

    .line 19267836
    iput v0, p0, Lb18/f;->y:F

    .line 19267837
    .line 19267838
    iput p1, p0, Lb18/f;->z:I

    .line 19267839
    .line 19267840
    iput v0, p0, Lb18/f;->A:F

    .line 19267841
    .line 19267842
    iput p1, p0, Lb18/f;->B:I

    .line 19267843
    .line 19267844
    iput v0, p0, Lb18/f;->C:F

    .line 19267845
    .line 19267846
    :cond_2
    :goto_0
    return-void
.end method
