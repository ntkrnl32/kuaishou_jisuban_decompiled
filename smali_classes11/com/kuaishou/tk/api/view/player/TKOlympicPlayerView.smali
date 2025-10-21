.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final synthetic k0:I


# instance fields
.field public A:Lcom/kwai/framework/player/core/b;

.field public B:Lkb7/a;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Lkb7/c;

.field public J:Landroid/content/Context;

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Llb7/d;

.field public N:I

.field public O:Lcom/kwai/framework/player/core/b$b;

.field public final P:Ltek/u;

.field public Q:Lmb7/b;

.field public R:Lmb7/a;

.field public S:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

.field public final T:Ltek/u;

.field public U:J

.field public V:J

.field public W:I

.field public a0:Lkb7/a$b;

.field public b:I

.field public b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public c:I

.field public c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final d:Landroid/os/Handler;

.field public final d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final e:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

.field public e0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public f:Ljava/lang/String;

.field public final f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public g:Ljava/lang/String;

.field public final g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public h:Z

.field public h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public i:Z

.field public final i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public j:Z

.field public final j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:J

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Lkb7/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lkb7/b;->a:Lkb7/b$a;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Lkb7/b$a;->a()[I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const/4 v0, 0x0

    .line 16908303
    aget p1, p1, v0

    .line 16908304
    .line 16908305
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b:I

    .line 16908306
    .line 16908307
    const/4 p1, -0x2

    .line 16908308
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 16908309
    .line 16908310
    invoke-static {}, Lkb7/n;->a()Landroid/os/Handler;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d:Landroid/os/Handler;

    .line 16908315
    .line 16908316
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 16908317
    .line 16908318
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 16908322
    .line 16908323
    const-string p1, ""

    .line 16908324
    .line 16908325
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const-string p1, "mp4"

    .line 16908328
    .line 16908329
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g:Ljava/lang/String;

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j:Z

    .line 16908333
    .line 16908334
    const-string v0, "contain"

    .line 16908335
    .line 16908336
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->l:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 16908339
    .line 16908340
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 16908341
    .line 16908342
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908343
    .line 16908344
    iput v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 16908345
    .line 16908346
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16908347
    .line 16908348
    iput v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->q:F

    .line 16908349
    .line 16908350
    new-instance v0, Lkb7/c;

    .line 16908351
    .line 16908352
    invoke-direct {v0}, Lkb7/c;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->I:Lkb7/c;

    .line 16908356
    .line 16908357
    const-string v0, "tk_olympic"

    .line 16908358
    .line 16908359
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->K:Ljava/lang/String;

    .line 16908360
    .line 16908361
    const/16 v0, 0xa

    .line 16908362
    .line 16908363
    iput v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->L:I

    .line 16908364
    .line 16908365
    new-instance v0, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 16908366
    .line 16908367
    new-instance v1, Lkb7/j;

    .line 16908368
    .line 16908369
    invoke-direct {v1, p0}, Lkb7/j;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-direct {v0, v1}, Lcom/kuaishou/tk/api/view/player/logger/a;-><init>(Lqfk/l;)V

    .line 16908373
    .line 16908374
    .line 16908375
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->M:Llb7/d;

    .line 16908376
    .line 16908377
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->N:I

    .line 16908378
    .line 16908379
    new-instance p1, Lkb7/g;

    .line 16908380
    .line 16908381
    invoke-direct {p1, p0}, Lkb7/g;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object p1

    .line 16908388
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->P:Ltek/u;

    .line 16908389
    .line 16908390
    new-instance p1, Lkb7/f;

    .line 16908391
    .line 16908392
    invoke-direct {p1, p0}, Lkb7/f;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->T:Ltek/u;

    .line 16908400
    .line 16908401
    const-wide/16 v0, -0x1

    .line 16908402
    .line 16908403
    iput-wide v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->U:J

    .line 16908404
    .line 16908405
    iput-wide v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->V:J

    .line 16908406
    .line 16908407
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 16908408
    .line 16908409
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908410
    .line 16908411
    .line 16908412
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a0:Lkb7/a$b;

    .line 16908413
    .line 16908414
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;

    .line 16908415
    .line 16908416
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908417
    .line 16908418
    .line 16908419
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16908420
    .line 16908421
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;

    .line 16908422
    .line 16908423
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908424
    .line 16908425
    .line 16908426
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 16908427
    .line 16908428
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;

    .line 16908429
    .line 16908430
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908431
    .line 16908432
    .line 16908433
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16908434
    .line 16908435
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$f;

    .line 16908436
    .line 16908437
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$f;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908438
    .line 16908439
    .line 16908440
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16908441
    .line 16908442
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;

    .line 16908443
    .line 16908444
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908445
    .line 16908446
    .line 16908447
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 16908448
    .line 16908449
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;

    .line 16908450
    .line 16908451
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908452
    .line 16908453
    .line 16908454
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 16908455
    .line 16908456
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;

    .line 16908457
    .line 16908458
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908459
    .line 16908460
    .line 16908461
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 16908462
    .line 16908463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947654
    .line 33947655
    .line 33947656
    sget-object p1, Lkb7/b;->a:Lkb7/b$a;

    .line 33947657
    .line 33947658
    invoke-virtual {p1}, Lkb7/b$a;->a()[I

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p1

    .line 33947662
    const/4 p2, 0x0

    .line 33947663
    aget p1, p1, p2

    .line 33947664
    .line 33947665
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b:I

    .line 33947666
    .line 33947667
    const/4 p1, -0x2

    .line 33947668
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 33947669
    .line 33947670
    invoke-static {}, Lkb7/n;->a()Landroid/os/Handler;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d:Landroid/os/Handler;

    .line 33947675
    .line 33947676
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 33947677
    .line 33947678
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 33947682
    .line 33947683
    const-string p1, ""

    .line 33947684
    .line 33947685
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 33947686
    .line 33947687
    const-string p1, "mp4"

    .line 33947688
    .line 33947689
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g:Ljava/lang/String;

    .line 33947690
    .line 33947691
    const/4 p1, 0x1

    .line 33947692
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j:Z

    .line 33947693
    .line 33947694
    const-string p2, "contain"

    .line 33947695
    .line 33947696
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->l:Ljava/lang/String;

    .line 33947697
    .line 33947698
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 33947699
    .line 33947700
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 33947701
    .line 33947702
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33947703
    .line 33947704
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 33947705
    .line 33947706
    const/high16 p2, 0x42c80000    # 100.0f

    .line 33947707
    .line 33947708
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->q:F

    .line 33947709
    .line 33947710
    new-instance p2, Lkb7/c;

    .line 33947711
    .line 33947712
    invoke-direct {p2}, Lkb7/c;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->I:Lkb7/c;

    .line 33947716
    .line 33947717
    const-string p2, "tk_olympic"

    .line 33947718
    .line 33947719
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->K:Ljava/lang/String;

    .line 33947720
    .line 33947721
    const/16 p2, 0xa

    .line 33947722
    .line 33947723
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->L:I

    .line 33947724
    .line 33947725
    new-instance p2, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 33947726
    .line 33947727
    new-instance v0, Lkb7/j;

    .line 33947728
    .line 33947729
    invoke-direct {v0, p0}, Lkb7/j;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-direct {p2, v0}, Lcom/kuaishou/tk/api/view/player/logger/a;-><init>(Lqfk/l;)V

    .line 33947733
    .line 33947734
    .line 33947735
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->M:Llb7/d;

    .line 33947736
    .line 33947737
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->N:I

    .line 33947738
    .line 33947739
    new-instance p1, Lkb7/g;

    .line 33947740
    .line 33947741
    invoke-direct {p1, p0}, Lkb7/g;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->P:Ltek/u;

    .line 33947749
    .line 33947750
    new-instance p1, Lkb7/f;

    .line 33947751
    .line 33947752
    invoke-direct {p1, p0}, Lkb7/f;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p1

    .line 33947759
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->T:Ltek/u;

    .line 33947760
    .line 33947761
    const-wide/16 p1, -0x1

    .line 33947762
    .line 33947763
    iput-wide p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->U:J

    .line 33947764
    .line 33947765
    iput-wide p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->V:J

    .line 33947766
    .line 33947767
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 33947768
    .line 33947769
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947770
    .line 33947771
    .line 33947772
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a0:Lkb7/a$b;

    .line 33947773
    .line 33947774
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;

    .line 33947775
    .line 33947776
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947777
    .line 33947778
    .line 33947779
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 33947780
    .line 33947781
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;

    .line 33947782
    .line 33947783
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947784
    .line 33947785
    .line 33947786
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 33947787
    .line 33947788
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;

    .line 33947789
    .line 33947790
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947791
    .line 33947792
    .line 33947793
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 33947794
    .line 33947795
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$f;

    .line 33947796
    .line 33947797
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$f;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947798
    .line 33947799
    .line 33947800
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 33947801
    .line 33947802
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;

    .line 33947803
    .line 33947804
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947805
    .line 33947806
    .line 33947807
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 33947808
    .line 33947809
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;

    .line 33947810
    .line 33947811
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947812
    .line 33947813
    .line 33947814
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 33947815
    .line 33947816
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;

    .line 33947817
    .line 33947818
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 33947819
    .line 33947820
    .line 33947821
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 33947822
    .line 33947823
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    sget-object p1, Lkb7/b;->a:Lkb7/b$a;

    .line 51118089
    .line 51118090
    invoke-virtual {p1}, Lkb7/b$a;->a()[I

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    const/4 p2, 0x0

    .line 51118095
    aget p1, p1, p2

    .line 51118096
    .line 51118097
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b:I

    .line 51118098
    .line 51118099
    const/4 p1, -0x2

    .line 51118100
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 51118101
    .line 51118102
    invoke-static {}, Lkb7/n;->a()Landroid/os/Handler;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d:Landroid/os/Handler;

    .line 51118107
    .line 51118108
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 51118109
    .line 51118110
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118111
    .line 51118112
    .line 51118113
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 51118114
    .line 51118115
    const-string p1, ""

    .line 51118116
    .line 51118117
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 51118118
    .line 51118119
    const-string p1, "mp4"

    .line 51118120
    .line 51118121
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g:Ljava/lang/String;

    .line 51118122
    .line 51118123
    const/4 p1, 0x1

    .line 51118124
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j:Z

    .line 51118125
    .line 51118126
    const-string p2, "contain"

    .line 51118127
    .line 51118128
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->l:Ljava/lang/String;

    .line 51118129
    .line 51118130
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 51118131
    .line 51118132
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 51118133
    .line 51118134
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51118135
    .line 51118136
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 51118137
    .line 51118138
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51118139
    .line 51118140
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->q:F

    .line 51118141
    .line 51118142
    new-instance p2, Lkb7/c;

    .line 51118143
    .line 51118144
    invoke-direct {p2}, Lkb7/c;-><init>()V

    .line 51118145
    .line 51118146
    .line 51118147
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->I:Lkb7/c;

    .line 51118148
    .line 51118149
    const-string p2, "tk_olympic"

    .line 51118150
    .line 51118151
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->K:Ljava/lang/String;

    .line 51118152
    .line 51118153
    const/16 p2, 0xa

    .line 51118154
    .line 51118155
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->L:I

    .line 51118156
    .line 51118157
    new-instance p2, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 51118158
    .line 51118159
    new-instance p3, Lkb7/j;

    .line 51118160
    .line 51118161
    invoke-direct {p3, p0}, Lkb7/j;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-direct {p2, p3}, Lcom/kuaishou/tk/api/view/player/logger/a;-><init>(Lqfk/l;)V

    .line 51118165
    .line 51118166
    .line 51118167
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->M:Llb7/d;

    .line 51118168
    .line 51118169
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->N:I

    .line 51118170
    .line 51118171
    new-instance p1, Lkb7/g;

    .line 51118172
    .line 51118173
    invoke-direct {p1, p0}, Lkb7/g;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->P:Ltek/u;

    .line 51118181
    .line 51118182
    new-instance p1, Lkb7/f;

    .line 51118183
    .line 51118184
    invoke-direct {p1, p0}, Lkb7/f;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->T:Ltek/u;

    .line 51118192
    .line 51118193
    const-wide/16 p1, -0x1

    .line 51118194
    .line 51118195
    iput-wide p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->U:J

    .line 51118196
    .line 51118197
    iput-wide p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->V:J

    .line 51118198
    .line 51118199
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 51118200
    .line 51118201
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118202
    .line 51118203
    .line 51118204
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a0:Lkb7/a$b;

    .line 51118205
    .line 51118206
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;

    .line 51118207
    .line 51118208
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118209
    .line 51118210
    .line 51118211
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51118212
    .line 51118213
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;

    .line 51118214
    .line 51118215
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118216
    .line 51118217
    .line 51118218
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51118219
    .line 51118220
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;

    .line 51118221
    .line 51118222
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118223
    .line 51118224
    .line 51118225
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 51118226
    .line 51118227
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$f;

    .line 51118228
    .line 51118229
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$f;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118230
    .line 51118231
    .line 51118232
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51118233
    .line 51118234
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;

    .line 51118235
    .line 51118236
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118237
    .line 51118238
    .line 51118239
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 51118240
    .line 51118241
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;

    .line 51118242
    .line 51118243
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118244
    .line 51118245
    .line 51118246
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51118247
    .line 51118248
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;

    .line 51118249
    .line 51118250
    invoke-direct {p1, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51118251
    .line 51118252
    .line 51118253
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 51118254
    .line 51118255
    return-void
.end method

.method public static a(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "37"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string v0, "this$0"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$b;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$b;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-class p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908315
    .line 16908316
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)Lcom/kwai/framework/player/core/b$b;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "36"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string v0, "this$0"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$g;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$g;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-class p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908315
    .line 16908316
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;Ljava/lang/Exception;)Ltek/q1;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "35"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ltek/q1;

    .line 33947662
    .line 33947663
    goto :goto_0

    .line 33947664
    :cond_0
    const-string v0, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "it"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/16 p1, 0x68

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e(II)Z

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33947680
    .line 33947681
    const-class p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 33947682
    .line 33947683
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lkb7/i;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lkb7/i;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/kuaishou/tk/api/view/player/c;->b:Lcom/kuaishou/tk/api/view/player/c;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkb7/n;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final e(II)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 33947679
    .line 33947680
    if-eqz v2, :cond_1

    .line 33947681
    .line 33947682
    invoke-interface {v2, v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lkb7/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkb7/h;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/kuaishou/tk/api/view/player/b;->b:Lcom/kuaishou/tk/api/view/player/b;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkb7/n;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    :goto_0
    return-wide v0
.end method

.method public final getInnerPlayer()Lcom/kwai/framework/player/core/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAbLoopLnr()Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->T:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getMPlayerStateChangedListener()Lcom/kwai/framework/player/core/b$b;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->P:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getPlayerLogger()Ll99/f;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ll99/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 65551
    .line 65552
    iget-boolean v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j:Z

    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g:Ljava/lang/String;

    .line 65555
    .line 65556
    iget-boolean v3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->h:Z

    .line 65557
    .line 65558
    iget-boolean v4, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i:Z

    .line 65559
    .line 65560
    iget-boolean v5, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->k:Z

    .line 65561
    .line 65562
    const-class v6, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65563
    .line 65564
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v6

    .line 65568
    const/4 v7, 0x0

    .line 65569
    if-eqz v6, :cond_1

    .line 65570
    .line 65571
    const/4 v6, 0x6

    .line 65572
    new-array v6, v6, [Ljava/lang/Object;

    .line 65573
    .line 65574
    aput-object v0, v6, v7

    .line 65575
    .line 65576
    const/4 v8, 0x1

    .line 65577
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v9

    .line 65581
    aput-object v9, v6, v8

    .line 65582
    .line 65583
    const/4 v8, 0x2

    .line 65584
    aput-object v2, v6, v8

    .line 65585
    .line 65586
    const/4 v8, 0x3

    .line 65587
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v9

    .line 65591
    aput-object v9, v6, v8

    .line 65592
    .line 65593
    const/4 v8, 0x4

    .line 65594
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v9

    .line 65598
    aput-object v9, v6, v8

    .line 65599
    .line 65600
    const/4 v8, 0x5

    .line 65601
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v9

    .line 65605
    aput-object v9, v6, v8

    .line 65606
    .line 65607
    const-class v8, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65608
    .line 65609
    const-string v9, "23"

    .line 65610
    .line 65611
    invoke-static {v6, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v6

    .line 65615
    if-eqz v6, :cond_1

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_1
    const-string v6, "uriString"

    .line 65619
    .line 65620
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    const-string v6, "type"

    .line 65624
    .line 65625
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 65629
    .line 65630
    iput-boolean v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j:Z

    .line 65631
    .line 65632
    iput-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g:Ljava/lang/String;

    .line 65633
    .line 65634
    iput-boolean v3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->h:Z

    .line 65635
    .line 65636
    iput-boolean v4, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i:Z

    .line 65637
    .line 65638
    iput-boolean v5, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->k:Z

    .line 65639
    .line 65640
    iput-boolean v7, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 65641
    .line 65642
    const-wide/16 v0, 0x0

    .line 65643
    .line 65644
    iput-wide v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->v:J

    .line 65645
    .line 65646
    iput v7, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->w:I

    .line 65647
    .line 65648
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65649
    .line 65650
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v1

    .line 65654
    const-string v2, "context"

    .line 65655
    .line 65656
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    invoke-direct {v0, v1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;-><init>(Landroid/content/Context;)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {p0, v0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setRenderView(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V

    .line 65663
    .line 65664
    .line 65665
    iput-boolean v7, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->x:Z

    .line 65666
    .line 65667
    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 65668
    .line 65669
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 65670
    .line 65671
    .line 65672
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "event"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method

.method public requestLayout()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setOnABLoopListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->S:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnEndListener(Lmb7/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->R:Lmb7/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnPlayerError(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnPlayerInfoDidChange(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnPlayerStatusDidChange(Lcom/kwai/framework/player/core/b$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->O:Lcom/kwai/framework/player/core/b$b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnProgressListener(Lmb7/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->Q:Lmb7/b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPausedModifier(Ljava/lang/Boolean;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/4 p1, 0x0

    .line 16908308
    :goto_0
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 16908309
    .line 16908310
    iget-boolean v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 16908311
    .line 16908312
    if-nez v1, :cond_2

    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_2
    const/4 v1, 0x1

    .line 16908316
    if-eqz p1, :cond_4

    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_3

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_3
    const/4 p1, 0x3

    .line 16908326
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f()V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_2

    .line 16908332
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->I:Lkb7/c;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lkb7/c;->b()J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v2

    .line 16908338
    const-wide/16 v4, 0x0

    .line 16908339
    .line 16908340
    cmp-long p1, v2, v4

    .line 16908341
    .line 16908342
    if-nez p1, :cond_5

    .line 16908343
    .line 16908344
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->I:Lkb7/c;

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Lkb7/c;->a()V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908350
    .line 16908351
    if-eqz p1, :cond_6

    .line 16908352
    .line 16908353
    iget v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 16908354
    .line 16908355
    const/4 v3, -0x1

    .line 16908356
    if-eq v2, v3, :cond_6

    .line 16908357
    .line 16908358
    const/4 v3, -0x2

    .line 16908359
    if-eq v2, v3, :cond_6

    .line 16908360
    .line 16908361
    if-eqz v2, :cond_6

    .line 16908362
    .line 16908363
    const/4 v2, 0x1

    .line 16908364
    goto :goto_1

    .line 16908365
    :cond_6
    const/4 v2, 0x0

    .line 16908366
    :goto_1
    if-eqz v2, :cond_7

    .line 16908367
    .line 16908368
    if-eqz p1, :cond_7

    .line 16908369
    .line 16908370
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    const/4 p1, 0x2

    .line 16908374
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 16908375
    .line 16908376
    const-class p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908377
    .line 16908378
    const-string v2, "12"

    .line 16908379
    .line 16908380
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result p1

    .line 16908384
    if-eqz p1, :cond_8

    .line 16908385
    .line 16908386
    goto :goto_2

    .line 16908387
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d:Landroid/os/Handler;

    .line 16908388
    .line 16908389
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    :goto_2
    iget-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 16908395
    .line 16908396
    if-nez p1, :cond_9

    .line 16908397
    .line 16908398
    iget-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 16908399
    .line 16908400
    if-ne p1, v1, :cond_9

    .line 16908401
    .line 16908402
    const/4 v0, 0x1

    .line 16908403
    :cond_9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 16908404
    .line 16908405
    .line 16908406
    return-void
.end method

.method public final setPlayInBackground(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->s:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    const/4 v0, 0x1

    .line 16908307
    if-ne p1, v0, :cond_2

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_2
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setProgressUpdateInterval(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->q:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRenderView(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_4

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Lkb7/a;->getView()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object v0, v1

    .line 16908312
    :goto_0
    if-eqz v0, :cond_4

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Lkb7/a;->getView()Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    move-object v0, v1

    .line 16908324
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_3

    .line 16908327
    .line 16908328
    iget-object v3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a0:Lkb7/a$b;

    .line 16908329
    .line 16908330
    invoke-interface {v2, v3}, Lkb7/a;->a(Lkb7/a$b;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908337
    .line 16908338
    :cond_4
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908339
    .line 16908340
    iget v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b:I

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->setAspectRatio(I)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->C:I

    .line 16908346
    .line 16908347
    if-lez v0, :cond_5

    .line 16908348
    .line 16908349
    iget v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->D:I

    .line 16908350
    .line 16908351
    if-lez v1, :cond_5

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908357
    .line 16908358
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-interface {p1}, Lkb7/a;->getView()Landroid/view/View;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908366
    .line 16908367
    .line 16908368
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16908369
    .line 16908370
    const/16 v1, 0x11

    .line 16908371
    .line 16908372
    const/4 v2, -0x2

    .line 16908373
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908383
    .line 16908384
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908385
    .line 16908386
    .line 16908387
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a0:Lkb7/a$b;

    .line 16908388
    .line 16908389
    invoke-interface {p1, v0}, Lkb7/a;->e(Lkb7/a$b;)V

    .line 16908390
    .line 16908391
    .line 16908392
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908393
    .line 16908394
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908395
    .line 16908396
    .line 16908397
    iget v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->G:I

    .line 16908398
    .line 16908399
    invoke-interface {p1, v0}, Lkb7/a;->setVideoRotation(I)V

    .line 16908400
    .line 16908401
    .line 16908402
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908403
    .line 16908404
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-interface {p1}, Lkb7/a;->getView()Landroid/view/View;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    if-eqz p1, :cond_6

    .line 16908412
    .line 16908413
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;

    .line 16908414
    .line 16908415
    invoke-direct {v0, p0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_6
    return-void
.end method

.method public final setRepeatModifier(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->m:Z

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final setResizeModeModifier(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "resizeMode"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->l:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_e

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const v1, -0x702b18fb

    .line 16908315
    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_b

    .line 16908318
    .line 16908319
    const v1, -0x6b6fec57

    .line 16908320
    .line 16908321
    .line 16908322
    if-eq v0, v1, :cond_9

    .line 16908323
    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    if-eqz v0, :cond_7

    .line 16908326
    .line 16908327
    const v2, 0x5a753b7

    .line 16908328
    .line 16908329
    .line 16908330
    if-eq v0, v2, :cond_5

    .line 16908331
    .line 16908332
    const v2, 0x38b724d4

    .line 16908333
    .line 16908334
    .line 16908335
    if-eq v0, v2, :cond_3

    .line 16908336
    .line 16908337
    const v1, 0x624a0fdd

    .line 16908338
    .line 16908339
    .line 16908340
    if-eq v0, v1, :cond_1

    .line 16908341
    .line 16908342
    goto/16 :goto_0

    .line 16908343
    .line 16908344
    :cond_1
    const-string v0, "fourToThree"

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-nez p1, :cond_2

    .line 16908351
    .line 16908352
    goto/16 :goto_0

    .line 16908353
    .line 16908354
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908355
    .line 16908356
    if-eqz p1, :cond_d

    .line 16908357
    .line 16908358
    const/4 v0, 0x5

    .line 16908359
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 16908360
    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_3
    const-string v0, "contain"

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result p1

    .line 16908369
    if-nez p1, :cond_4

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908373
    .line 16908374
    if-eqz p1, :cond_d

    .line 16908375
    .line 16908376
    invoke-interface {p1, v1}, Lkb7/a;->setAspectRatio(I)V

    .line 16908377
    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_5
    const-string v0, "cover"

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result p1

    .line 16908386
    if-nez p1, :cond_6

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908390
    .line 16908391
    if-eqz p1, :cond_d

    .line 16908392
    .line 16908393
    const/4 v0, 0x1

    .line 16908394
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_7
    const-string v0, ""

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result p1

    .line 16908404
    if-nez p1, :cond_8

    .line 16908405
    .line 16908406
    goto :goto_0

    .line 16908407
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908408
    .line 16908409
    if-eqz p1, :cond_d

    .line 16908410
    .line 16908411
    invoke-interface {p1, v1}, Lkb7/a;->setAspectRatio(I)V

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_9
    const-string v0, "sixteenToNine"

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result p1

    .line 16908421
    if-nez p1, :cond_a

    .line 16908422
    .line 16908423
    goto :goto_0

    .line 16908424
    :cond_a
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908425
    .line 16908426
    if-eqz p1, :cond_d

    .line 16908427
    .line 16908428
    const/4 v0, 0x4

    .line 16908429
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 16908430
    .line 16908431
    .line 16908432
    goto :goto_0

    .line 16908433
    :cond_b
    const-string v0, "stretch"

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result p1

    .line 16908439
    if-nez p1, :cond_c

    .line 16908440
    .line 16908441
    goto :goto_0

    .line 16908442
    :cond_c
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908443
    .line 16908444
    if-eqz p1, :cond_d

    .line 16908445
    .line 16908446
    const/4 v0, 0x3

    .line 16908447
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_d
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908451
    .line 16908452
    .line 16908453
    :cond_e
    return-void
.end method

.method public final setTapForDismiss(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->y:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setVolumeModifier(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iget v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 16908312
    .line 16908313
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-interface {v0, p1, v1}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method
