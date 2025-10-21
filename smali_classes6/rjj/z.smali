.class public abstract Lrjj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrjj/z$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:I

.field public d:I

.field public e:Lcom/kwai/video/player/IMediaPlayer;

.field public f:I

.field public g:J

.field public h:F

.field public i:F

.field public j:Landroid/content/Context;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrjj/g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lrjj/z$b;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrjj/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lrjj/k;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public t:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public u:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public v:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public w:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public x:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17825792
    const-class v0, Lrjj/z;

    .line 17825793
    .line 17825794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    const-string v1, "1"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v1

    .line 17825803
    if-eqz v1, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v1

    .line 17825810
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v1

    .line 17825814
    iput-object v1, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 17825815
    .line 17825816
    const/4 v1, 0x0

    .line 17825817
    iput v1, p0, Lrjj/z;->c:I

    .line 17825818
    .line 17825819
    iput v1, p0, Lrjj/z;->d:I

    .line 17825820
    .line 17825821
    const/4 v2, 0x0

    .line 17825822
    iput-object v2, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 17825823
    .line 17825824
    const/high16 v2, -0x40800000    # -1.0f

    .line 17825825
    .line 17825826
    iput v2, p0, Lrjj/z;->h:F

    .line 17825827
    .line 17825828
    iput v2, p0, Lrjj/z;->i:F

    .line 17825829
    .line 17825830
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17825831
    .line 17825832
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17825833
    .line 17825834
    .line 17825835
    iput-object v2, p0, Lrjj/z;->k:Ljava/util/List;

    .line 17825836
    .line 17825837
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17825838
    .line 17825839
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17825840
    .line 17825841
    .line 17825842
    iput-object v2, p0, Lrjj/z;->l:Ljava/util/List;

    .line 17825843
    .line 17825844
    new-instance v2, Ljava/util/ArrayList;

    .line 17825845
    .line 17825846
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17825847
    .line 17825848
    .line 17825849
    iput-object v2, p0, Lrjj/z;->n:Ljava/util/List;

    .line 17825850
    .line 17825851
    new-instance v2, Lrjj/k;

    .line 17825852
    .line 17825853
    invoke-direct {v2, p0}, Lrjj/k;-><init>(Lrjj/z;)V

    .line 17825854
    .line 17825855
    .line 17825856
    iput-object v2, p0, Lrjj/z;->o:Lrjj/k;

    .line 17825857
    .line 17825858
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17825859
    .line 17825860
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17825861
    .line 17825862
    .line 17825863
    iput-object v2, p0, Lrjj/z;->r:Ljava/util/List;

    .line 17825864
    .line 17825865
    new-instance v2, Lrjj/t;

    .line 17825866
    .line 17825867
    invoke-direct {v2, p0}, Lrjj/t;-><init>(Lrjj/z;)V

    .line 17825868
    .line 17825869
    .line 17825870
    iput-object v2, p0, Lrjj/z;->s:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 17825871
    .line 17825872
    new-instance v2, Lrjj/s;

    .line 17825873
    .line 17825874
    invoke-direct {v2, p0}, Lrjj/s;-><init>(Lrjj/z;)V

    .line 17825875
    .line 17825876
    .line 17825877
    iput-object v2, p0, Lrjj/z;->t:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17825878
    .line 17825879
    new-instance v2, Lrjj/l;

    .line 17825880
    .line 17825881
    invoke-direct {v2, p0}, Lrjj/l;-><init>(Lrjj/z;)V

    .line 17825882
    .line 17825883
    .line 17825884
    iput-object v2, p0, Lrjj/z;->u:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 17825885
    .line 17825886
    new-instance v2, Lrjj/r;

    .line 17825887
    .line 17825888
    invoke-direct {v2, p0}, Lrjj/r;-><init>(Lrjj/z;)V

    .line 17825889
    .line 17825890
    .line 17825891
    iput-object v2, p0, Lrjj/z;->v:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17825892
    .line 17825893
    new-instance v2, Lrjj/q;

    .line 17825894
    .line 17825895
    invoke-direct {v2, p0}, Lrjj/q;-><init>(Lrjj/z;)V

    .line 17825896
    .line 17825897
    .line 17825898
    iput-object v2, p0, Lrjj/z;->w:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 17825899
    .line 17825900
    new-instance v2, Lrjj/z$a;

    .line 17825901
    .line 17825902
    invoke-direct {v2, p0}, Lrjj/z$a;-><init>(Lrjj/z;)V

    .line 17825903
    .line 17825904
    .line 17825905
    iput-object v2, p0, Lrjj/z;->x:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 17825906
    .line 17825907
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    iput-object p1, p0, Lrjj/z;->j:Landroid/content/Context;

    .line 17825912
    .line 17825913
    iget-object p1, p0, Lrjj/z;->o:Lrjj/k;

    .line 17825914
    .line 17825915
    invoke-virtual {p0, p1}, Lrjj/z;->m(Lrjj/a;)V

    .line 17825916
    .line 17825917
    .line 17825918
    const-string p1, "2"

    .line 17825919
    .line 17825920
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825921
    .line 17825922
    .line 17825923
    move-result p1

    .line 17825924
    if-eqz p1, :cond_1

    .line 17825925
    .line 17825926
    goto :goto_0

    .line 17825927
    :cond_1
    iput v1, p0, Lrjj/z;->d:I

    .line 17825928
    .line 17825929
    invoke-virtual {p0, v1}, Lrjj/z;->E(I)V

    .line 17825930
    .line 17825931
    .line 17825932
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Landroid/net/Uri;)Z
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "37"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :cond_1
    if-eqz v0, :cond_3

    .line 17235995
    .line 17235996
    const-string p1, "file"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/4 p1, 0x0

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17236008
    :goto_1
    return p1
.end method

.method public B(Lcom/kwai/video/player/IMediaPlayer;IILjava/lang/Throwable;)V
    .locals 8

    .line 69861376
    const-class v0, Lrjj/z;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v2

    .line 69861388
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v3

    .line 69861392
    const-class v6, Lrjj/z;

    .line 69861393
    .line 69861394
    const-string v7, "8"

    .line 69861395
    .line 69861396
    move-object v1, p1

    .line 69861397
    move-object v4, p4

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result p1

    .line 69861403
    if-eqz p1, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 69861407
    .line 69861408
    .line 69861409
    move-result-object p1

    .line 69861410
    iget-object v0, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 69861411
    .line 69861412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69861413
    .line 69861414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861415
    .line 69861416
    .line 69861417
    const-string v2, "Error: "

    .line 69861418
    .line 69861419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861420
    .line 69861421
    .line 69861422
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861423
    .line 69861424
    .line 69861425
    const-string v2, ","

    .line 69861426
    .line 69861427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861428
    .line 69861429
    .line 69861430
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861431
    .line 69861432
    .line 69861433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861434
    .line 69861435
    .line 69861436
    move-result-object v1

    .line 69861437
    const/4 v2, 0x0

    .line 69861438
    new-array v2, v2, [Ljava/lang/Object;

    .line 69861439
    .line 69861440
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861441
    .line 69861442
    .line 69861443
    const/4 p1, -0x1

    .line 69861444
    iput p1, p0, Lrjj/z;->d:I

    .line 69861445
    .line 69861446
    iput p2, p0, Lrjj/z;->q:I

    .line 69861447
    .line 69861448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861449
    .line 69861450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861451
    .line 69861452
    .line 69861453
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861454
    .line 69861455
    .line 69861456
    const-string v1, "&"

    .line 69861457
    .line 69861458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861459
    .line 69861460
    .line 69861461
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861462
    .line 69861463
    .line 69861464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861465
    .line 69861466
    .line 69861467
    move-result-object v0

    .line 69861468
    iput-object v0, p0, Lrjj/z;->p:Ljava/lang/String;

    .line 69861469
    .line 69861470
    if-eqz p4, :cond_1

    .line 69861471
    .line 69861472
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69861473
    .line 69861474
    .line 69861475
    move-result-object v0

    .line 69861476
    if-eqz v0, :cond_1

    .line 69861477
    .line 69861478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861479
    .line 69861480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861481
    .line 69861482
    .line 69861483
    iget-object v2, p0, Lrjj/z;->p:Ljava/lang/String;

    .line 69861484
    .line 69861485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861486
    .line 69861487
    .line 69861488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861489
    .line 69861490
    .line 69861491
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69861492
    .line 69861493
    .line 69861494
    move-result-object v1

    .line 69861495
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69861496
    .line 69861497
    .line 69861498
    move-result-object v1

    .line 69861499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861500
    .line 69861501
    .line 69861502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object v0

    .line 69861506
    iput-object v0, p0, Lrjj/z;->p:Ljava/lang/String;

    .line 69861507
    .line 69861508
    :cond_1
    invoke-virtual {p0, p1}, Lrjj/z;->E(I)V

    .line 69861509
    .line 69861510
    .line 69861511
    iget-object p1, p0, Lrjj/z;->m:Lrjj/z$b;

    .line 69861512
    .line 69861513
    if-eqz p1, :cond_3

    .line 69861514
    .line 69861515
    if-eqz p4, :cond_2

    .line 69861516
    .line 69861517
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69861518
    .line 69861519
    .line 69861520
    move-result-object p4

    .line 69861521
    goto :goto_0

    .line 69861522
    :cond_2
    const/4 p4, 0x0

    .line 69861523
    :goto_0
    invoke-interface {p1, p4, p2, p3}, Lrjj/z$b;->a(Ljava/lang/Throwable;II)V

    .line 69861524
    .line 69861525
    .line 69861526
    :cond_3
    return-void
.end method

.method public C(Landroid/net/Uri;Z)V
    .locals 11

    .line 34537472
    const-class v0, Lrjj/z;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iput-object p1, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Lrjj/z;->u()V

    .line 34537488
    .line 34537489
    .line 34537490
    :cond_1
    const/4 p1, 0x2

    .line 34537491
    invoke-virtual {p0, p1}, Lrjj/z;->E(I)V

    .line 34537492
    .line 34537493
    .line 34537494
    const-string p1, "Unable to open content: "

    .line 34537495
    .line 34537496
    const-string p2, "6"

    .line 34537497
    .line 34537498
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p2

    .line 34537502
    if-eqz p2, :cond_2

    .line 34537503
    .line 34537504
    goto/16 :goto_1

    .line 34537505
    .line 34537506
    :cond_2
    iget-object p2, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 34537507
    .line 34537508
    if-nez p2, :cond_3

    .line 34537509
    .line 34537510
    goto/16 :goto_1

    .line 34537511
    .line 34537512
    :cond_3
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p2

    .line 34537516
    iget-object v0, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 34537517
    .line 34537518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537521
    .line 34537522
    .line 34537523
    const-string v2, "openUri: "

    .line 34537524
    .line 34537525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    iget-object v2, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 34537529
    .line 34537530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v1

    .line 34537537
    const/4 v2, 0x0

    .line 34537538
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537539
    .line 34537540
    invoke-virtual {p2, v0, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {p0, v2}, Lrjj/z;->D(Z)V

    .line 34537544
    .line 34537545
    .line 34537546
    const/4 p2, 0x1

    .line 34537547
    const/4 v0, -0x1

    .line 34537548
    :try_start_0
    invoke-virtual {p0}, Lrjj/z;->v()Lcom/kwai/video/player/IMediaPlayer;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v1

    .line 34537552
    iput-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537553
    .line 34537554
    iget-object v3, p0, Lrjj/z;->t:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 34537555
    .line 34537556
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 34537557
    .line 34537558
    .line 34537559
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537560
    .line 34537561
    iget-object v3, p0, Lrjj/z;->s:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 34537562
    .line 34537563
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 34537564
    .line 34537565
    .line 34537566
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537567
    .line 34537568
    iget-object v3, p0, Lrjj/z;->u:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 34537569
    .line 34537570
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 34537571
    .line 34537572
    .line 34537573
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537574
    .line 34537575
    iget-object v3, p0, Lrjj/z;->w:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34537576
    .line 34537577
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 34537578
    .line 34537579
    .line 34537580
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537581
    .line 34537582
    iget-object v3, p0, Lrjj/z;->v:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 34537583
    .line 34537584
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 34537585
    .line 34537586
    .line 34537587
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537588
    .line 34537589
    iget-object v3, p0, Lrjj/z;->x:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 34537590
    .line 34537591
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 34537592
    .line 34537593
    .line 34537594
    iput v2, p0, Lrjj/z;->f:I

    .line 34537595
    .line 34537596
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537597
    .line 34537598
    iget-object v3, p0, Lrjj/z;->j:Landroid/content/Context;

    .line 34537599
    .line 34537600
    iget-object v10, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 34537601
    .line 34537602
    const-class v8, Lrjj/z;

    .line 34537603
    .line 34537604
    const-string v9, "7"

    .line 34537605
    .line 34537606
    move-object v4, v1

    .line 34537607
    move-object v5, v3

    .line 34537608
    move-object v6, v10

    .line 34537609
    move-object v7, p0

    .line 34537610
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537611
    .line 34537612
    .line 34537613
    move-result v4

    .line 34537614
    if-eqz v4, :cond_4

    .line 34537615
    .line 34537616
    goto :goto_0

    .line 34537617
    :cond_4
    invoke-interface {v1, v3, v10}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 34537618
    .line 34537619
    .line 34537620
    :goto_0
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537621
    .line 34537622
    const/4 v3, 0x3

    .line 34537623
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setAudioStreamType(I)V

    .line 34537624
    .line 34537625
    .line 34537626
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537627
    .line 34537628
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    .line 34537629
    .line 34537630
    .line 34537631
    const/16 v1, 0xb

    .line 34537632
    .line 34537633
    invoke-virtual {p0, v1}, Lrjj/z;->E(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537634
    .line 34537635
    .line 34537636
    goto :goto_1

    .line 34537637
    :catchall_0
    move-exception p1

    .line 34537638
    goto :goto_2

    .line 34537639
    :catch_0
    move-exception v1

    .line 34537640
    :try_start_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34537641
    .line 34537642
    .line 34537643
    move-result-object v3

    .line 34537644
    iget-object v4, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 34537645
    .line 34537646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537647
    .line 34537648
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537649
    .line 34537650
    .line 34537651
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537652
    .line 34537653
    .line 34537654
    iget-object p1, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 34537655
    .line 34537656
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537657
    .line 34537658
    .line 34537659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537660
    .line 34537661
    .line 34537662
    move-result-object p1

    .line 34537663
    invoke-virtual {v3, v4, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537664
    .line 34537665
    .line 34537666
    invoke-virtual {p0, v0}, Lrjj/z;->E(I)V

    .line 34537667
    .line 34537668
    .line 34537669
    iput v0, p0, Lrjj/z;->d:I

    .line 34537670
    .line 34537671
    iget-object p1, p0, Lrjj/z;->w:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34537672
    .line 34537673
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537674
    .line 34537675
    invoke-interface {p1, v0, p2, v2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 34537676
    .line 34537677
    .line 34537678
    goto :goto_1

    .line 34537679
    :catch_1
    move-exception v1

    .line 34537680
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34537681
    .line 34537682
    .line 34537683
    move-result-object v3

    .line 34537684
    iget-object v4, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 34537685
    .line 34537686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537687
    .line 34537688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537689
    .line 34537690
    .line 34537691
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537692
    .line 34537693
    .line 34537694
    iget-object p1, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 34537695
    .line 34537696
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537697
    .line 34537698
    .line 34537699
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537700
    .line 34537701
    .line 34537702
    move-result-object p1

    .line 34537703
    invoke-virtual {v3, v4, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537704
    .line 34537705
    .line 34537706
    invoke-virtual {p0, v0}, Lrjj/z;->E(I)V

    .line 34537707
    .line 34537708
    .line 34537709
    iput v0, p0, Lrjj/z;->d:I

    .line 34537710
    .line 34537711
    iget-object p1, p0, Lrjj/z;->w:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34537712
    .line 34537713
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 34537714
    .line 34537715
    invoke-interface {p1, v0, p2, v2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537716
    .line 34537717
    .line 34537718
    :goto_1
    return-void

    .line 34537719
    :goto_2
    throw p1
.end method

.method public D(Z)V
    .locals 8

    .line 18022400
    const-class v0, Lrjj/z;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_6

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    iput-object v2, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 18022417
    .line 18022418
    :try_start_0
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022419
    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :catch_0
    move-exception v3

    .line 18022423
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v4

    .line 18022427
    iget-object v5, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 18022428
    .line 18022429
    const-string v6, "pause player exception"

    .line 18022430
    .line 18022431
    invoke-virtual {v4, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022432
    .line 18022433
    .line 18022434
    :goto_0
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    iget-object v4, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 18022460
    .line 18022461
    const/4 v5, 0x0

    .line 18022462
    new-array v6, v5, [Ljava/lang/Object;

    .line 18022463
    .line 18022464
    const-string v7, "release music player "

    .line 18022465
    .line 18022466
    invoke-virtual {v3, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v3, Lrjj/u;

    .line 18022470
    .line 18022471
    invoke-direct {v3, v1}, Lrjj/u;-><init>(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 18022472
    .line 18022473
    .line 18022474
    sget-object v1, Lcom/yxcorp/plugin/music/player/utils/ThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18022475
    .line 18022476
    const-class v1, Lcom/yxcorp/plugin/music/player/utils/ThreadPool;

    .line 18022477
    .line 18022478
    const-string v4, "2"

    .line 18022479
    .line 18022480
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v4

    .line 18022484
    if-eqz v4, :cond_1

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_1
    sget-object v4, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$Priority;->NORMAL:Lcom/yxcorp/plugin/music/player/utils/ThreadPool$Priority;

    .line 18022488
    .line 18022489
    const-string v6, "1"

    .line 18022490
    .line 18022491
    invoke-static {v3, v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v1

    .line 18022495
    if-eqz v1, :cond_2

    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_2
    sget-object v1, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$Priority;->LOW:Lcom/yxcorp/plugin/music/player/utils/ThreadPool$Priority;

    .line 18022499
    .line 18022500
    const-string v6, "dqn0zzdqsr/rmwhko0nwtkd0qnb{ft/wukmu/VitfceRpqm"

    .line 18022501
    .line 18022502
    if-ne v4, v1, :cond_3

    .line 18022503
    .line 18022504
    sget-object v1, Lcom/yxcorp/plugin/music/player/utils/ThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18022505
    .line 18022506
    invoke-static {v1, v3, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_3
    sget-object v1, Lcom/yxcorp/plugin/music/player/utils/ThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18022511
    .line 18022512
    invoke-static {v1, v3, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :goto_1
    if-eqz p1, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {p0, v5}, Lrjj/z;->E(I)V

    .line 18022518
    .line 18022519
    .line 18022520
    iput v5, p0, Lrjj/z;->d:I

    .line 18022521
    .line 18022522
    iput-object v2, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 18022523
    .line 18022524
    const-string p1, "33"

    .line 18022525
    .line 18022526
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    if-eqz p1, :cond_4

    .line 18022531
    .line 18022532
    goto :goto_3

    .line 18022533
    :cond_4
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    iget-object v0, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 18022538
    .line 18022539
    new-array v1, v5, [Ljava/lang/Object;

    .line 18022540
    .line 18022541
    const-string v2, "unbindPlugins"

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iget-object p1, p0, Lrjj/z;->n:Ljava/util/List;

    .line 18022547
    .line 18022548
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022553
    .line 18022554
    .line 18022555
    move-result v0

    .line 18022556
    if-eqz v0, :cond_6

    .line 18022557
    .line 18022558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v0

    .line 18022562
    check-cast v0, Lrjj/a;

    .line 18022563
    .line 18022564
    invoke-virtual {v0}, Lrjj/a;->c()Z

    .line 18022565
    .line 18022566
    .line 18022567
    move-result v1

    .line 18022568
    if-eqz v1, :cond_5

    .line 18022569
    .line 18022570
    invoke-virtual {v0}, Lrjj/a;->d()V

    .line 18022571
    .line 18022572
    .line 18022573
    goto :goto_2

    .line 18022574
    :cond_6
    :goto_3
    return-void
.end method

.method public E(I)V
    .locals 5

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v1, p0, Lrjj/z;->c:I

    .line 17235980
    .line 17235981
    if-eq v1, p1, :cond_2

    .line 17235982
    .line 17235983
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    iget-object v2, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v4, "onCurrentStateChanged : "

    .line 17235995
    .line 17235996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v4, " ,  current: "

    .line 17236003
    .line 17236004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    iget v4, p0, Lrjj/z;->c:I

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    const/4 v4, 0x0

    .line 17236017
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iput p1, p0, Lrjj/z;->c:I

    .line 17236023
    .line 17236024
    const-string v1, "20"

    .line 17236025
    .line 17236026
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    if-eqz v0, :cond_1

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    new-instance v0, Lrjj/v;

    .line 17236034
    .line 17236035
    invoke-direct {v0, p0, p1}, Lrjj/v;-><init>(Lrjj/z;I)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrjj/m;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lrjj/m;-><init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrjj/w;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lrjj/w;-><init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lrjj/z;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrjj/y;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lrjj/y;-><init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public d(Lrjj/g;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrjj/p;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lrjj/p;-><init>(Lrjj/z;Lrjj/g;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public e(Lrjj/g;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrjj/o;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lrjj/o;-><init>(Lrjj/z;Lrjj/g;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public f(Landroid/net/Uri;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17235980
    if-nez p1, :cond_1

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1, v0}, Lrjj/z;->C(Landroid/net/Uri;Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    invoke-virtual {p0, p1, v0}, Lrjj/z;->C(Landroid/net/Uri;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    :goto_0
    return-void
.end method

.method public getBufferPercentage()F
    .locals 5

    .line 917504
    const-class v0, Lrjj/z;

    .line 917505
    .line 917506
    const-string v1, "18"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 917524
    .line 917525
    invoke-virtual {p0, v0}, Lrjj/z;->A(Landroid/net/Uri;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    const/high16 v0, 0x3f800000    # 1.0f

    .line 917532
    .line 917533
    return v0

    .line 917534
    :cond_1
    invoke-virtual {p0}, Lrjj/z;->getDuration()J

    .line 917535
    .line 917536
    .line 917537
    move-result-wide v0

    .line 917538
    iget-object v2, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 917539
    .line 917540
    if-eqz v2, :cond_2

    .line 917541
    .line 917542
    const-wide/16 v2, 0x0

    .line 917543
    .line 917544
    cmp-long v4, v0, v2

    .line 917545
    .line 917546
    if-eqz v4, :cond_2

    .line 917547
    .line 917548
    iget v2, p0, Lrjj/z;->f:I

    .line 917549
    .line 917550
    int-to-float v2, v2

    .line 917551
    long-to-float v0, v0

    .line 917552
    div-float/2addr v2, v0

    .line 917553
    return v2

    .line 917554
    :cond_2
    const/4 v0, 0x0

    .line 917555
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0

    .line 327712
    :cond_1
    const-wide/16 v0, 0x0

    .line 327713
    .line 327714
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0

    .line 327712
    :cond_1
    const-wide/16 v0, -0x1

    .line 327713
    .line 327714
    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrjj/z;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlayDuration()J
    .locals 4

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lrjj/z;->o:Lrjj/k;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-wide v0, v0, Lrjj/k;->c:J

    .line 327704
    .line 327705
    return-wide v0

    .line 327706
    :cond_1
    invoke-virtual {p0}, Lrjj/z;->getCurrentPosition()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    invoke-virtual {p0}, Lrjj/z;->y()J

    .line 327711
    .line 327712
    .line 327713
    move-result-wide v2

    .line 327714
    sub-long/2addr v0, v2

    .line 327715
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, ""

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v0, 0x0

    .line 327716
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 327680
    iget v0, p0, Lrjj/z;->q:I

    .line 327681
    .line 327682
    const/16 v1, -0x1393

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public l(Lrjj/z$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrjj/z;->m:Lrjj/z$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public m(Lrjj/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lrjj/z;->n:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public p(Landroid/net/Uri;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 17235980
    invoke-virtual {p0, p1, v0}, Lrjj/z;->C(Landroid/net/Uri;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public pause()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    const/16 v1, 0x17

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327708
    .line 327709
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {p0, v1}, Lrjj/z;->E(I)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    iput v1, p0, Lrjj/z;->d:I

    .line 327716
    .line 327717
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/z;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    invoke-virtual {p0, v0}, Lrjj/z;->D(Z)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrjj/x;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lrjj/x;-><init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-wide/16 p1, 0x0

    .line 17235991
    .line 17235992
    iput-wide p1, p0, Lrjj/z;->g:J

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput-wide p1, p0, Lrjj/z;->g:J

    .line 17235996
    .line 17235997
    :goto_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lrjj/z;

    .line 33751041
    .line 33751042
    const-string v1, "21"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 33751058
    .line 33751059
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 33751060
    .line 33751061
    .line 33751062
    const/high16 p1, -0x40800000    # -1.0f

    .line 33751063
    .line 33751064
    iput p1, p0, Lrjj/z;->h:F

    .line 33751065
    .line 33751066
    iput p1, p0, Lrjj/z;->i:F

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    iput p1, p0, Lrjj/z;->h:F

    .line 33751070
    .line 33751071
    iput p2, p0, Lrjj/z;->i:F

    .line 33751072
    .line 33751073
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 917504
    const-class v0, Lrjj/z;

    .line 917505
    .line 917506
    const-string v1, "12"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v1

    .line 917512
    if-eqz v1, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v1

    .line 917519
    const/16 v2, 0x15

    .line 917520
    .line 917521
    if-eqz v1, :cond_1

    .line 917522
    .line 917523
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 917524
    .line 917525
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 917526
    .line 917527
    .line 917528
    invoke-virtual {p0, v2}, Lrjj/z;->E(I)V

    .line 917529
    .line 917530
    .line 917531
    goto :goto_0

    .line 917532
    :cond_1
    const-string v1, "34"

    .line 917533
    .line 917534
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917535
    .line 917536
    .line 917537
    move-result v0

    .line 917538
    if-eqz v0, :cond_2

    .line 917539
    .line 917540
    goto :goto_0

    .line 917541
    :cond_2
    invoke-virtual {p0}, Lrjj/z;->w()I

    .line 917542
    .line 917543
    .line 917544
    move-result v0

    .line 917545
    const/4 v1, -0x1

    .line 917546
    if-ne v0, v1, :cond_3

    .line 917547
    .line 917548
    iget-object v0, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 917549
    .line 917550
    if-eqz v0, :cond_3

    .line 917551
    .line 917552
    const/4 v1, 0x0

    .line 917553
    invoke-virtual {p0, v0, v1}, Lrjj/z;->C(Landroid/net/Uri;Z)V

    .line 917554
    .line 917555
    .line 917556
    :cond_3
    :goto_0
    iput v2, p0, Lrjj/z;->d:I

    .line 917557
    .line 917558
    return-void
.end method

.method public t(Lrjj/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/z;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lrjj/c;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1, p0}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    invoke-virtual {p1}, Lrjj/a;->b()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public u()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x0

    .line 327681
    .line 327682
    iput-wide v0, p0, Lrjj/z;->g:J

    .line 327683
    .line 327684
    const/high16 v0, -0x40800000    # -1.0f

    .line 327685
    .line 327686
    iput v0, p0, Lrjj/z;->h:F

    .line 327687
    .line 327688
    iput v0, p0, Lrjj/z;->i:F

    .line 327689
    .line 327690
    return-void
.end method

.method public abstract v()Lcom/kwai/video/player/IMediaPlayer;
.end method

.method public w()I
    .locals 1

    .line 65536
    iget v0, p0, Lrjj/z;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public y()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public z()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, p0, Lrjj/z;->c:I

    .line 327685
    .line 327686
    const/16 v1, 0xc

    .line 327687
    .line 327688
    if-lt v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method
