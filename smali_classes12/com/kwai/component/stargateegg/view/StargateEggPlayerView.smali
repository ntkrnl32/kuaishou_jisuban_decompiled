.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;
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

.field public K:J

.field public L:J

.field public M:I

.field public N:Loaa/n;

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:Lw08/o;

.field public S:I

.field public T:Lcom/kwai/framework/player/core/b$b;

.field public final U:Ltek/u;

.field public V:Lv08/b;

.field public W:Lv08/a;

.field public a0:Lkb7/a$b;

.field public b:I

.field public b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public c:I

.field public c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final d:Landroid/os/Handler;

.field public final d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final e:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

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

    .line 17956864
    const-string v0, "context"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17956870
    .line 17956871
    .line 17956872
    const/4 p1, 0x0

    .line 17956873
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 17956874
    .line 17956875
    .line 17956876
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    .line 17956877
    .line 17956878
    .line 17956879
    sget-object v0, Lkb7/b;->a:Lkb7/b$a;

    .line 17956880
    .line 17956881
    invoke-virtual {v0}, Lkb7/b$a;->a()[I

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v0

    .line 17956885
    aget p1, v0, p1

    .line 17956886
    .line 17956887
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b:I

    .line 17956888
    .line 17956889
    const/4 p1, -0x2

    .line 17956890
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 17956891
    .line 17956892
    invoke-static {}, Lv08/d;->a()Landroid/os/Handler;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p1

    .line 17956896
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d:Landroid/os/Handler;

    .line 17956897
    .line 17956898
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 17956899
    .line 17956900
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 17956904
    .line 17956905
    const-string p1, ""

    .line 17956906
    .line 17956907
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 17956908
    .line 17956909
    const-string p1, "mp4"

    .line 17956910
    .line 17956911
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g:Ljava/lang/String;

    .line 17956912
    .line 17956913
    const/4 p1, 0x1

    .line 17956914
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j:Z

    .line 17956915
    .line 17956916
    const-string v0, "contain"

    .line 17956917
    .line 17956918
    iput-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->l:Ljava/lang/String;

    .line 17956919
    .line 17956920
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 17956921
    .line 17956922
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 17956923
    .line 17956924
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956925
    .line 17956926
    iput v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->p:F

    .line 17956927
    .line 17956928
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17956929
    .line 17956930
    iput v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->q:F

    .line 17956931
    .line 17956932
    new-instance v0, Lkb7/c;

    .line 17956933
    .line 17956934
    invoke-direct {v0}, Lkb7/c;-><init>()V

    .line 17956935
    .line 17956936
    .line 17956937
    iput-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 17956938
    .line 17956939
    const-wide/16 v0, -0x1

    .line 17956940
    .line 17956941
    iput-wide v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->K:J

    .line 17956942
    .line 17956943
    iput-wide v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->L:J

    .line 17956944
    .line 17956945
    new-instance v0, Loaa/n;

    .line 17956946
    .line 17956947
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 17956948
    .line 17956949
    .line 17956950
    iput-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 17956951
    .line 17956952
    const-string v0, "StargateEgg"

    .line 17956953
    .line 17956954
    iput-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 17956955
    .line 17956956
    const/16 v0, 0xa

    .line 17956957
    .line 17956958
    iput v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->Q:I

    .line 17956959
    .line 17956960
    new-instance v0, Lw08/o;

    .line 17956961
    .line 17956962
    new-instance v1, Ly08/e;

    .line 17956963
    .line 17956964
    invoke-direct {v1, p0}, Ly08/e;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17956965
    .line 17956966
    .line 17956967
    invoke-direct {v0, v1}, Lw08/o;-><init>(Lqfk/l;)V

    .line 17956968
    .line 17956969
    .line 17956970
    iput-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 17956971
    .line 17956972
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->S:I

    .line 17956973
    .line 17956974
    new-instance p1, Ly08/a;

    .line 17956975
    .line 17956976
    invoke-direct {p1, p0}, Ly08/a;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17956977
    .line 17956978
    .line 17956979
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object p1

    .line 17956983
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->U:Ltek/u;

    .line 17956984
    .line 17956985
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 17956986
    .line 17956987
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17956988
    .line 17956989
    .line 17956990
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->a0:Lkb7/a$b;

    .line 17956991
    .line 17956992
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;

    .line 17956993
    .line 17956994
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17956995
    .line 17956996
    .line 17956997
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 17956998
    .line 17956999
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;

    .line 17957000
    .line 17957001
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17957002
    .line 17957003
    .line 17957004
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17957005
    .line 17957006
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;

    .line 17957007
    .line 17957008
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17957009
    .line 17957010
    .line 17957011
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 17957012
    .line 17957013
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;

    .line 17957014
    .line 17957015
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17957016
    .line 17957017
    .line 17957018
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17957019
    .line 17957020
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$j;

    .line 17957021
    .line 17957022
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$j;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17957023
    .line 17957024
    .line 17957025
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 17957026
    .line 17957027
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$d;

    .line 17957028
    .line 17957029
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$d;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17957030
    .line 17957031
    .line 17957032
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 17957033
    .line 17957034
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;

    .line 17957035
    .line 17957036
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17957037
    .line 17957038
    .line 17957039
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 17957040
    .line 17957041
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 36372480
    const-string v0, "context"

    .line 36372481
    .line 36372482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372483
    .line 36372484
    .line 36372485
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36372486
    .line 36372487
    .line 36372488
    const/4 p1, 0x0

    .line 36372489
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 36372490
    .line 36372491
    .line 36372492
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    .line 36372493
    .line 36372494
    .line 36372495
    sget-object p2, Lkb7/b;->a:Lkb7/b$a;

    .line 36372496
    .line 36372497
    invoke-virtual {p2}, Lkb7/b$a;->a()[I

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object p2

    .line 36372501
    aget p1, p2, p1

    .line 36372502
    .line 36372503
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b:I

    .line 36372504
    .line 36372505
    const/4 p1, -0x2

    .line 36372506
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 36372507
    .line 36372508
    invoke-static {}, Lv08/d;->a()Landroid/os/Handler;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object p1

    .line 36372512
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d:Landroid/os/Handler;

    .line 36372513
    .line 36372514
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 36372515
    .line 36372516
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372517
    .line 36372518
    .line 36372519
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 36372520
    .line 36372521
    const-string p1, ""

    .line 36372522
    .line 36372523
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 36372524
    .line 36372525
    const-string p1, "mp4"

    .line 36372526
    .line 36372527
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g:Ljava/lang/String;

    .line 36372528
    .line 36372529
    const/4 p1, 0x1

    .line 36372530
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j:Z

    .line 36372531
    .line 36372532
    const-string p2, "contain"

    .line 36372533
    .line 36372534
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->l:Ljava/lang/String;

    .line 36372535
    .line 36372536
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 36372537
    .line 36372538
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 36372539
    .line 36372540
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36372541
    .line 36372542
    iput p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->p:F

    .line 36372543
    .line 36372544
    const/high16 p2, 0x42c80000    # 100.0f

    .line 36372545
    .line 36372546
    iput p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->q:F

    .line 36372547
    .line 36372548
    new-instance p2, Lkb7/c;

    .line 36372549
    .line 36372550
    invoke-direct {p2}, Lkb7/c;-><init>()V

    .line 36372551
    .line 36372552
    .line 36372553
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 36372554
    .line 36372555
    const-wide/16 v0, -0x1

    .line 36372556
    .line 36372557
    iput-wide v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->K:J

    .line 36372558
    .line 36372559
    iput-wide v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->L:J

    .line 36372560
    .line 36372561
    new-instance p2, Loaa/n;

    .line 36372562
    .line 36372563
    invoke-direct {p2}, Loaa/n;-><init>()V

    .line 36372564
    .line 36372565
    .line 36372566
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 36372567
    .line 36372568
    const-string p2, "StargateEgg"

    .line 36372569
    .line 36372570
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 36372571
    .line 36372572
    const/16 p2, 0xa

    .line 36372573
    .line 36372574
    iput p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->Q:I

    .line 36372575
    .line 36372576
    new-instance p2, Lw08/o;

    .line 36372577
    .line 36372578
    new-instance v0, Ly08/e;

    .line 36372579
    .line 36372580
    invoke-direct {v0, p0}, Ly08/e;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-direct {p2, v0}, Lw08/o;-><init>(Lqfk/l;)V

    .line 36372584
    .line 36372585
    .line 36372586
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 36372587
    .line 36372588
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->S:I

    .line 36372589
    .line 36372590
    new-instance p1, Ly08/a;

    .line 36372591
    .line 36372592
    invoke-direct {p1, p0}, Ly08/a;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object p1

    .line 36372599
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->U:Ltek/u;

    .line 36372600
    .line 36372601
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 36372602
    .line 36372603
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372604
    .line 36372605
    .line 36372606
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->a0:Lkb7/a$b;

    .line 36372607
    .line 36372608
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;

    .line 36372609
    .line 36372610
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372611
    .line 36372612
    .line 36372613
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 36372614
    .line 36372615
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;

    .line 36372616
    .line 36372617
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372618
    .line 36372619
    .line 36372620
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 36372621
    .line 36372622
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;

    .line 36372623
    .line 36372624
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372625
    .line 36372626
    .line 36372627
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 36372628
    .line 36372629
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;

    .line 36372630
    .line 36372631
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372632
    .line 36372633
    .line 36372634
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 36372635
    .line 36372636
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$j;

    .line 36372637
    .line 36372638
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$j;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372639
    .line 36372640
    .line 36372641
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 36372642
    .line 36372643
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$d;

    .line 36372644
    .line 36372645
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$d;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372646
    .line 36372647
    .line 36372648
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 36372649
    .line 36372650
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;

    .line 36372651
    .line 36372652
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 36372653
    .line 36372654
    .line 36372655
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 36372656
    .line 36372657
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
    const/4 p1, 0x0

    .line 51118089
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 51118090
    .line 51118091
    .line 51118092
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    .line 51118093
    .line 51118094
    .line 51118095
    sget-object p2, Lkb7/b;->a:Lkb7/b$a;

    .line 51118096
    .line 51118097
    invoke-virtual {p2}, Lkb7/b$a;->a()[I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p2

    .line 51118101
    aget p1, p2, p1

    .line 51118102
    .line 51118103
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b:I

    .line 51118104
    .line 51118105
    const/4 p1, -0x2

    .line 51118106
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 51118107
    .line 51118108
    invoke-static {}, Lv08/d;->a()Landroid/os/Handler;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d:Landroid/os/Handler;

    .line 51118113
    .line 51118114
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 51118115
    .line 51118116
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118117
    .line 51118118
    .line 51118119
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 51118120
    .line 51118121
    const-string p1, ""

    .line 51118122
    .line 51118123
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 51118124
    .line 51118125
    const-string p1, "mp4"

    .line 51118126
    .line 51118127
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g:Ljava/lang/String;

    .line 51118128
    .line 51118129
    const/4 p1, 0x1

    .line 51118130
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j:Z

    .line 51118131
    .line 51118132
    const-string p2, "contain"

    .line 51118133
    .line 51118134
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->l:Ljava/lang/String;

    .line 51118135
    .line 51118136
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 51118137
    .line 51118138
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 51118139
    .line 51118140
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51118141
    .line 51118142
    iput p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->p:F

    .line 51118143
    .line 51118144
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51118145
    .line 51118146
    iput p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->q:F

    .line 51118147
    .line 51118148
    new-instance p2, Lkb7/c;

    .line 51118149
    .line 51118150
    invoke-direct {p2}, Lkb7/c;-><init>()V

    .line 51118151
    .line 51118152
    .line 51118153
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 51118154
    .line 51118155
    const-wide/16 p2, -0x1

    .line 51118156
    .line 51118157
    iput-wide p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->K:J

    .line 51118158
    .line 51118159
    iput-wide p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->L:J

    .line 51118160
    .line 51118161
    new-instance p2, Loaa/n;

    .line 51118162
    .line 51118163
    invoke-direct {p2}, Loaa/n;-><init>()V

    .line 51118164
    .line 51118165
    .line 51118166
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 51118167
    .line 51118168
    const-string p2, "StargateEgg"

    .line 51118169
    .line 51118170
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 51118171
    .line 51118172
    const/16 p2, 0xa

    .line 51118173
    .line 51118174
    iput p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->Q:I

    .line 51118175
    .line 51118176
    new-instance p2, Lw08/o;

    .line 51118177
    .line 51118178
    new-instance p3, Ly08/e;

    .line 51118179
    .line 51118180
    invoke-direct {p3, p0}, Ly08/e;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-direct {p2, p3}, Lw08/o;-><init>(Lqfk/l;)V

    .line 51118184
    .line 51118185
    .line 51118186
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 51118187
    .line 51118188
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->S:I

    .line 51118189
    .line 51118190
    new-instance p1, Ly08/a;

    .line 51118191
    .line 51118192
    invoke-direct {p1, p0}, Ly08/a;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p1

    .line 51118199
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->U:Ltek/u;

    .line 51118200
    .line 51118201
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 51118202
    .line 51118203
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118204
    .line 51118205
    .line 51118206
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->a0:Lkb7/a$b;

    .line 51118207
    .line 51118208
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;

    .line 51118209
    .line 51118210
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118211
    .line 51118212
    .line 51118213
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51118214
    .line 51118215
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;

    .line 51118216
    .line 51118217
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118218
    .line 51118219
    .line 51118220
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51118221
    .line 51118222
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;

    .line 51118223
    .line 51118224
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118225
    .line 51118226
    .line 51118227
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 51118228
    .line 51118229
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;

    .line 51118230
    .line 51118231
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118232
    .line 51118233
    .line 51118234
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51118235
    .line 51118236
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$j;

    .line 51118237
    .line 51118238
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$j;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118239
    .line 51118240
    .line 51118241
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 51118242
    .line 51118243
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$d;

    .line 51118244
    .line 51118245
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$d;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118246
    .line 51118247
    .line 51118248
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51118249
    .line 51118250
    new-instance p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;

    .line 51118251
    .line 51118252
    invoke-direct {p1, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 51118253
    .line 51118254
    .line 51118255
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 51118256
    .line 51118257
    return-void
.end method

.method public static a(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)Lcom/kwai/framework/player/core/b$b;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "31"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string v0, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$f;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$f;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-class p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17170459
    .line 17170460
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;Ljava/lang/Exception;)Ltek/q1;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "30"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ltek/q1;

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_0
    const-string v0, "this$0"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "it"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/16 p1, 0x68

    .line 33816603
    .line 33816604
    invoke-virtual {p0, p1, p1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e(II)Z

    .line 33816605
    .line 33816606
    .line 33816607
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816608
    .line 33816609
    const-class p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 33816610
    .line 33816611
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048577
    .line 1048578
    const-string v1, "17"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 1048588
    .line 1048589
    const-string v1, "null cannot be cast to non-null type com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    check-cast v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    return-void

    .line 1048603
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048604
    .line 1048605
    if-nez v0, :cond_2

    .line 1048606
    .line 1048607
    return-void

    .line 1048608
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v2

    .line 1048612
    if-eqz v2, :cond_4

    .line 1048613
    .line 1048614
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v2

    .line 1048618
    if-eqz v2, :cond_4

    .line 1048619
    .line 1048620
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v2

    .line 1048624
    if-nez v2, :cond_4

    .line 1048625
    .line 1048626
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    if-eqz v0, :cond_3

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    check-cast v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 1048639
    .line 1048640
    const/4 v1, 0x0

    .line 1048641
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ly08/d;

    .line 131088
    .line 131089
    invoke-direct {v0, p0}, Ly08/d;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 131090
    .line 131091
    .line 131092
    new-instance v1, Ly08/g;

    .line 131093
    .line 131094
    invoke-direct {v1, p0}, Ly08/g;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lv08/d;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 131102
    .line 131103
    return-object v0
.end method

.method public final e(II)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    if-eqz v0, :cond_1

    .line 33816605
    .line 33816606
    iget-object v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 33816607
    .line 33816608
    if-eqz v2, :cond_1

    .line 33816609
    .line 33816610
    invoke-interface {v2, v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v1

    .line 33816614
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 9

    .line 2555904
    const-string v0, "TKOlympicPlayer"

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 2555907
    .line 2555908
    const-string v2, "12"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 2555918
    .line 2555919
    const-string v2, ""

    .line 2555920
    .line 2555921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v1

    .line 2555925
    if-eqz v1, :cond_1

    .line 2555926
    .line 2555927
    return-void

    .line 2555928
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h()V

    .line 2555929
    .line 2555930
    .line 2555931
    const/4 v1, 0x1

    .line 2555932
    const/4 v2, 0x0

    .line 2555933
    const/4 v3, -0x1

    .line 2555934
    const/16 v4, 0xa

    .line 2555935
    .line 2555936
    const/4 v5, 0x0

    .line 2555937
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v6

    .line 2555941
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v6

    .line 2555945
    const-string v7, "context.applicationContext"

    .line 2555946
    .line 2555947
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555948
    .line 2555949
    .line 2555950
    iput-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->J:Landroid/content/Context;

    .line 2555951
    .line 2555952
    invoke-virtual {p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d()Lcom/kwai/framework/player/core/b;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v6

    .line 2555956
    iput-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2555957
    .line 2555958
    if-eqz v6, :cond_2

    .line 2555959
    .line 2555960
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 2555961
    .line 2555962
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 2555963
    .line 2555964
    .line 2555965
    :cond_2
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2555966
    .line 2555967
    if-eqz v6, :cond_3

    .line 2555968
    .line 2555969
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 2555970
    .line 2555971
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 2555972
    .line 2555973
    .line 2555974
    :cond_3
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2555975
    .line 2555976
    if-eqz v6, :cond_4

    .line 2555977
    .line 2555978
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 2555979
    .line 2555980
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 2555981
    .line 2555982
    .line 2555983
    :cond_4
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2555984
    .line 2555985
    if-eqz v6, :cond_5

    .line 2555986
    .line 2555987
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 2555988
    .line 2555989
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 2555990
    .line 2555991
    .line 2555992
    :cond_5
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2555993
    .line 2555994
    if-eqz v6, :cond_6

    .line 2555995
    .line 2555996
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2555997
    .line 2555998
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2555999
    .line 2556000
    .line 2556001
    :cond_6
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556002
    .line 2556003
    if-eqz v6, :cond_7

    .line 2556004
    .line 2556005
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 2556006
    .line 2556007
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 2556008
    .line 2556009
    .line 2556010
    :cond_7
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556011
    .line 2556012
    if-eqz v6, :cond_8

    .line 2556013
    .line 2556014
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 2556015
    .line 2556016
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 2556017
    .line 2556018
    .line 2556019
    :cond_8
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556020
    .line 2556021
    if-eqz v6, :cond_9

    .line 2556022
    .line 2556023
    invoke-virtual {p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->getMPlayerStateChangedListener()Lcom/kwai/framework/player/core/b$b;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v7

    .line 2556027
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 2556028
    .line 2556029
    .line 2556030
    :cond_9
    iput v5, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->H:I

    .line 2556031
    .line 2556032
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->z:Lkb7/a$c;

    .line 2556033
    .line 2556034
    if-eqz v6, :cond_a

    .line 2556035
    .line 2556036
    iget-object v7, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556037
    .line 2556038
    invoke-interface {v6, v7}, Lkb7/a$c;->d(Lcom/kwai/framework/player/core/b;)V

    .line 2556039
    .line 2556040
    .line 2556041
    :cond_a
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556042
    .line 2556043
    if-eqz v6, :cond_b

    .line 2556044
    .line 2556045
    new-instance v7, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;

    .line 2556046
    .line 2556047
    invoke-direct {v7, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 2556048
    .line 2556049
    .line 2556050
    invoke-interface {v6, v7}, Lcom/kwai/framework/player/core/b;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 2556051
    .line 2556052
    .line 2556053
    :cond_b
    iget-boolean v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->m:Z

    .line 2556054
    .line 2556055
    invoke-virtual {p0, v6}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setRepeatModifier(Z)V

    .line 2556056
    .line 2556057
    .line 2556058
    iget-object v6, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556059
    .line 2556060
    if-eqz v6, :cond_c

    .line 2556061
    .line 2556062
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 2556063
    .line 2556064
    .line 2556065
    :cond_c
    iput v5, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2556066
    .line 2556067
    return-void

    .line 2556068
    :catchall_0
    move-exception v0

    .line 2556069
    goto :goto_0

    .line 2556070
    :catch_0
    move-exception v6

    .line 2556071
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556072
    .line 2556073
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556074
    .line 2556075
    .line 2556076
    iget-object v8, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 2556077
    .line 2556078
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556079
    .line 2556080
    .line 2556081
    const-string v8, " Unable to open content: "

    .line 2556082
    .line 2556083
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556084
    .line 2556085
    .line 2556086
    iget-object v8, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 2556087
    .line 2556088
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556089
    .line 2556090
    .line 2556091
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556092
    .line 2556093
    .line 2556094
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v4

    .line 2556098
    invoke-static {v0, v4, v6}, Lt08/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2556099
    .line 2556100
    .line 2556101
    iput v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 2556102
    .line 2556103
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 2556104
    .line 2556105
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556106
    .line 2556107
    if-eqz v3, :cond_d

    .line 2556108
    .line 2556109
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v2

    .line 2556113
    :cond_d
    invoke-interface {v0, v2, v1, v5}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 2556114
    .line 2556115
    .line 2556116
    return-void

    .line 2556117
    :catch_1
    move-exception v6

    .line 2556118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556119
    .line 2556120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556121
    .line 2556122
    .line 2556123
    iget-object v8, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 2556124
    .line 2556125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556126
    .line 2556127
    .line 2556128
    const-string v8, " Unable to open content:"

    .line 2556129
    .line 2556130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556131
    .line 2556132
    .line 2556133
    iget-object v8, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 2556134
    .line 2556135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556136
    .line 2556137
    .line 2556138
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v4

    .line 2556145
    invoke-static {v0, v4, v6}, Lt08/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2556146
    .line 2556147
    .line 2556148
    iput v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 2556149
    .line 2556150
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 2556151
    .line 2556152
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 2556153
    .line 2556154
    if-eqz v3, :cond_e

    .line 2556155
    .line 2556156
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2556157
    .line 2556158
    .line 2556159
    move-result-object v2

    .line 2556160
    :cond_e
    invoke-interface {v0, v2, v1, v5}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556161
    .line 2556162
    .line 2556163
    return-void

    .line 2556164
    :goto_0
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d:Landroid/os/Handler;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final getMPlayerStateChangedListener()Lcom/kwai/framework/player/core/b$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->U:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ly08/b;

    .line 131084
    .line 131085
    invoke-direct {v0, p0}, Ly08/b;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 131086
    .line 131087
    .line 131088
    new-instance v1, Ly08/f;

    .line 131089
    .line 131090
    invoke-direct {v1, p0}, Ly08/f;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lv08/d;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-boolean v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 65549
    .line 65550
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "event"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    const/4 p1, 0x0

    .line 17104921
    return p1
.end method

.method public requestLayout()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 131084
    .line 131085
    .line 131086
    new-instance v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 16973827
    .line 16973828
    :cond_0
    return-void
.end method

.method public final setCurrentAspectRatio(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOnEndListener(Lv08/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->W:Lv08/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOnPlayerError(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPausedModifier(Ljava/lang/Boolean;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694721
    .line 17694722
    const-string v1, "24"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17694732
    if-eqz p1, :cond_1

    .line 17694733
    .line 17694734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    goto :goto_0

    .line 17694739
    :cond_1
    const/4 p1, 0x0

    .line 17694740
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 17694741
    .line 17694742
    iget-boolean v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 17694743
    .line 17694744
    if-nez v1, :cond_2

    .line 17694745
    .line 17694746
    return-void

    .line 17694747
    :cond_2
    const/4 v1, 0x1

    .line 17694748
    if-eqz p1, :cond_4

    .line 17694749
    .line 17694750
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 17694751
    .line 17694752
    if-eqz p1, :cond_3

    .line 17694753
    .line 17694754
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 17694755
    .line 17694756
    .line 17694757
    :cond_3
    const/4 p1, 0x3

    .line 17694758
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 17694759
    .line 17694760
    invoke-virtual {p0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g()V

    .line 17694761
    .line 17694762
    .line 17694763
    goto :goto_2

    .line 17694764
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 17694765
    .line 17694766
    invoke-virtual {p1}, Lkb7/c;->b()J

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-wide v2

    .line 17694770
    const-wide/16 v4, 0x0

    .line 17694771
    .line 17694772
    cmp-long p1, v2, v4

    .line 17694773
    .line 17694774
    if-nez p1, :cond_5

    .line 17694775
    .line 17694776
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 17694777
    .line 17694778
    invoke-virtual {p1}, Lkb7/c;->a()V

    .line 17694779
    .line 17694780
    .line 17694781
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 17694782
    .line 17694783
    if-eqz p1, :cond_6

    .line 17694784
    .line 17694785
    iget v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 17694786
    .line 17694787
    const/4 v3, -0x1

    .line 17694788
    if-eq v2, v3, :cond_6

    .line 17694789
    .line 17694790
    const/4 v3, -0x2

    .line 17694791
    if-eq v2, v3, :cond_6

    .line 17694792
    .line 17694793
    if-eqz v2, :cond_6

    .line 17694794
    .line 17694795
    const/4 v2, 0x1

    .line 17694796
    goto :goto_1

    .line 17694797
    :cond_6
    const/4 v2, 0x0

    .line 17694798
    :goto_1
    if-eqz v2, :cond_7

    .line 17694799
    .line 17694800
    if-eqz p1, :cond_7

    .line 17694801
    .line 17694802
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17694803
    .line 17694804
    .line 17694805
    :cond_7
    const/4 p1, 0x2

    .line 17694806
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 17694807
    .line 17694808
    const-class p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694809
    .line 17694810
    const-string v2, "9"

    .line 17694811
    .line 17694812
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result p1

    .line 17694816
    if-eqz p1, :cond_8

    .line 17694817
    .line 17694818
    goto :goto_2

    .line 17694819
    :cond_8
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d:Landroid/os/Handler;

    .line 17694820
    .line 17694821
    iget-object v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

    .line 17694822
    .line 17694823
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 17694827
    .line 17694828
    if-nez p1, :cond_9

    .line 17694829
    .line 17694830
    iget-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 17694831
    .line 17694832
    if-ne p1, v1, :cond_9

    .line 17694833
    .line 17694834
    const/4 v0, 0x1

    .line 17694835
    :cond_9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 17694836
    .line 17694837
    .line 17694838
    return-void
.end method

.method public final setPlayInBackground(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->s:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPopupShowing(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->O:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 17104908
    .line 17104909
    iget-boolean v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 17104910
    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    const/4 v0, 0x1

    .line 17104915
    if-ne p1, v0, :cond_2

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_2
    const/4 v0, 0x0

    .line 17104919
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public final setRenderView(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694732
    .line 17694733
    const/4 v1, 0x0

    .line 17694734
    if-eqz v0, :cond_4

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_1

    .line 17694737
    .line 17694738
    invoke-interface {v0}, Lkb7/a;->getView()Landroid/view/View;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    goto :goto_0

    .line 17694743
    :cond_1
    move-object v0, v1

    .line 17694744
    :goto_0
    if-eqz v0, :cond_4

    .line 17694745
    .line 17694746
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_2

    .line 17694749
    .line 17694750
    invoke-interface {v0}, Lkb7/a;->getView()Landroid/view/View;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    goto :goto_1

    .line 17694755
    :cond_2
    move-object v0, v1

    .line 17694756
    :goto_1
    iget-object v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694757
    .line 17694758
    if-eqz v2, :cond_3

    .line 17694759
    .line 17694760
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->a0:Lkb7/a$b;

    .line 17694761
    .line 17694762
    invoke-interface {v2, v3}, Lkb7/a;->a(Lkb7/a$b;)V

    .line 17694763
    .line 17694764
    .line 17694765
    :cond_3
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17694766
    .line 17694767
    .line 17694768
    iput-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694769
    .line 17694770
    :cond_4
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694771
    .line 17694772
    iget v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->b:I

    .line 17694773
    .line 17694774
    invoke-virtual {p1, v0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->setAspectRatio(I)V

    .line 17694775
    .line 17694776
    .line 17694777
    iget v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->C:I

    .line 17694778
    .line 17694779
    if-lez v0, :cond_5

    .line 17694780
    .line 17694781
    iget v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->D:I

    .line 17694782
    .line 17694783
    if-lez v2, :cond_5

    .line 17694784
    .line 17694785
    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b(II)V

    .line 17694786
    .line 17694787
    .line 17694788
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694789
    .line 17694790
    if-eqz p1, :cond_6

    .line 17694791
    .line 17694792
    invoke-interface {p1}, Lkb7/a;->getView()Landroid/view/View;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    goto :goto_2

    .line 17694797
    :cond_6
    move-object p1, v1

    .line 17694798
    :goto_2
    if-nez p1, :cond_7

    .line 17694799
    .line 17694800
    goto :goto_3

    .line 17694801
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694802
    .line 17694803
    const/16 v2, 0x11

    .line 17694804
    .line 17694805
    const/4 v3, -0x2

    .line 17694806
    invoke-direct {v0, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694810
    .line 17694811
    .line 17694812
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17694813
    .line 17694814
    .line 17694815
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694816
    .line 17694817
    if-eqz p1, :cond_8

    .line 17694818
    .line 17694819
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->a0:Lkb7/a$b;

    .line 17694820
    .line 17694821
    invoke-interface {p1, v0}, Lkb7/a;->e(Lkb7/a$b;)V

    .line 17694822
    .line 17694823
    .line 17694824
    :cond_8
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694825
    .line 17694826
    if-eqz p1, :cond_9

    .line 17694827
    .line 17694828
    iget v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->G:I

    .line 17694829
    .line 17694830
    invoke-interface {p1, v0}, Lkb7/a;->setVideoRotation(I)V

    .line 17694831
    .line 17694832
    .line 17694833
    :cond_9
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694834
    .line 17694835
    instance-of v0, p1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 17694836
    .line 17694837
    if-eqz v0, :cond_a

    .line 17694838
    .line 17694839
    move-object v1, p1

    .line 17694840
    check-cast v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 17694841
    .line 17694842
    :cond_a
    if-eqz v1, :cond_b

    .line 17694843
    .line 17694844
    const/4 p1, 0x0

    .line 17694845
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setClickable(Z)V

    .line 17694846
    .line 17694847
    .line 17694848
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setLongClickable(Z)V

    .line 17694849
    .line 17694850
    .line 17694851
    sget-object p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$o;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$o;

    .line 17694852
    .line 17694853
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17694854
    .line 17694855
    .line 17694856
    :cond_b
    return-void
.end method

.method public final setRepeatModifier(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->m:Z

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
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

    .line 17694720
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694721
    .line 17694722
    const-string v1, "22"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "resizeMode"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->l:Ljava/lang/String;

    .line 17694737
    .line 17694738
    iget-boolean v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 17694739
    .line 17694740
    if-eqz v0, :cond_e

    .line 17694741
    .line 17694742
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    const v1, -0x702b18fb

    .line 17694747
    .line 17694748
    .line 17694749
    if-eq v0, v1, :cond_b

    .line 17694750
    .line 17694751
    const v1, -0x6b6fec57

    .line 17694752
    .line 17694753
    .line 17694754
    if-eq v0, v1, :cond_9

    .line 17694755
    .line 17694756
    const/4 v1, 0x0

    .line 17694757
    if-eqz v0, :cond_7

    .line 17694758
    .line 17694759
    const v2, 0x5a753b7

    .line 17694760
    .line 17694761
    .line 17694762
    if-eq v0, v2, :cond_5

    .line 17694763
    .line 17694764
    const v2, 0x38b724d4

    .line 17694765
    .line 17694766
    .line 17694767
    if-eq v0, v2, :cond_3

    .line 17694768
    .line 17694769
    const v1, 0x624a0fdd

    .line 17694770
    .line 17694771
    .line 17694772
    if-eq v0, v1, :cond_1

    .line 17694773
    .line 17694774
    goto/16 :goto_0

    .line 17694775
    .line 17694776
    :cond_1
    const-string v0, "fourToThree"

    .line 17694777
    .line 17694778
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result p1

    .line 17694782
    if-nez p1, :cond_2

    .line 17694783
    .line 17694784
    goto/16 :goto_0

    .line 17694785
    .line 17694786
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694787
    .line 17694788
    if-eqz p1, :cond_d

    .line 17694789
    .line 17694790
    const/4 v0, 0x5

    .line 17694791
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_3
    const-string v0, "contain"

    .line 17694796
    .line 17694797
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p1

    .line 17694801
    if-nez p1, :cond_4

    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694805
    .line 17694806
    if-eqz p1, :cond_d

    .line 17694807
    .line 17694808
    invoke-interface {p1, v1}, Lkb7/a;->setAspectRatio(I)V

    .line 17694809
    .line 17694810
    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_5
    const-string v0, "cover"

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result p1

    .line 17694818
    if-nez p1, :cond_6

    .line 17694819
    .line 17694820
    goto :goto_0

    .line 17694821
    :cond_6
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694822
    .line 17694823
    if-eqz p1, :cond_d

    .line 17694824
    .line 17694825
    const/4 v0, 0x1

    .line 17694826
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 17694827
    .line 17694828
    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_7
    const-string v0, ""

    .line 17694831
    .line 17694832
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694833
    .line 17694834
    .line 17694835
    move-result p1

    .line 17694836
    if-nez p1, :cond_8

    .line 17694837
    .line 17694838
    goto :goto_0

    .line 17694839
    :cond_8
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694840
    .line 17694841
    if-eqz p1, :cond_d

    .line 17694842
    .line 17694843
    invoke-interface {p1, v1}, Lkb7/a;->setAspectRatio(I)V

    .line 17694844
    .line 17694845
    .line 17694846
    goto :goto_0

    .line 17694847
    :cond_9
    const-string v0, "sixteenToNine"

    .line 17694848
    .line 17694849
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694850
    .line 17694851
    .line 17694852
    move-result p1

    .line 17694853
    if-nez p1, :cond_a

    .line 17694854
    .line 17694855
    goto :goto_0

    .line 17694856
    :cond_a
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694857
    .line 17694858
    if-eqz p1, :cond_d

    .line 17694859
    .line 17694860
    const/4 v0, 0x4

    .line 17694861
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 17694862
    .line 17694863
    .line 17694864
    goto :goto_0

    .line 17694865
    :cond_b
    const-string v0, "stretch"

    .line 17694866
    .line 17694867
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694868
    .line 17694869
    .line 17694870
    move-result p1

    .line 17694871
    if-nez p1, :cond_c

    .line 17694872
    .line 17694873
    goto :goto_0

    .line 17694874
    :cond_c
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694875
    .line 17694876
    if-eqz p1, :cond_d

    .line 17694877
    .line 17694878
    const/4 v0, 0x3

    .line 17694879
    invoke-interface {p1, v0}, Lkb7/a;->setAspectRatio(I)V

    .line 17694880
    .line 17694881
    .line 17694882
    :cond_d
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17694883
    .line 17694884
    .line 17694885
    :cond_e
    return-void
.end method

.method public final setTapForDismiss(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->y:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setVolumeModifier(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->p:F

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    iget v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->p:F

    .line 17170456
    .line 17170457
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    invoke-interface {v0, p1, v1}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method
