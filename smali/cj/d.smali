.class public Lcj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Landroid/os/Handler;


# instance fields
.field public final a:Lcj/a;

.field public final b:Lcj/a;

.field public final c:Lcj/a;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcj/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:J

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcj/f;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lcj/f;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcj/d;->a:Lcj/a;

    .line 65545
    .line 65546
    new-instance v0, Lcj/i;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lcj/i;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcj/d;->b:Lcj/a;

    .line 65552
    .line 65553
    new-instance v0, Lcj/g;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcj/g;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcj/d;->c:Lcj/a;

    .line 65559
    .line 65560
    new-instance v0, Landroid/util/SparseArray;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcj/d;->d:Landroid/util/SparseArray;

    .line 65567
    .line 65568
    const-wide/16 v0, -0x1

    .line 65569
    .line 65570
    iput-wide v0, p0, Lcj/d;->f:J

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 8

    .line 85065728
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 85065729
    .line 85065730
    .line 85065731
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85065732
    .line 85065733
    .line 85065734
    move-result v0

    .line 85065735
    iget-object v1, p0, Lcj/d;->d:Landroid/util/SparseArray;

    .line 85065736
    .line 85065737
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85065738
    .line 85065739
    .line 85065740
    move-result-object v1

    .line 85065741
    check-cast v1, Lcj/h;

    .line 85065742
    .line 85065743
    if-eqz v1, :cond_0

    .line 85065744
    .line 85065745
    invoke-interface {v1, p2, p3, p4, p5}, Lcj/h;->a(IIII)V

    .line 85065746
    .line 85065747
    .line 85065748
    return-void

    .line 85065749
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85065750
    .line 85065751
    .line 85065752
    move-result v1

    .line 85065753
    if-eqz v1, :cond_2

    .line 85065754
    .line 85065755
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85065756
    .line 85065757
    .line 85065758
    move-result v1

    .line 85065759
    if-nez v1, :cond_1

    .line 85065760
    .line 85065761
    goto :goto_0

    .line 85065762
    :cond_1
    iget-object v1, p0, Lcj/d;->b:Lcj/a;

    .line 85065763
    .line 85065764
    goto :goto_1

    .line 85065765
    :cond_2
    :goto_0
    iget-object v1, p0, Lcj/d;->a:Lcj/a;

    .line 85065766
    .line 85065767
    :goto_1
    move-object v2, v1

    .line 85065768
    move-object v3, p1

    .line 85065769
    move v4, p2

    .line 85065770
    move v5, p3

    .line 85065771
    move v6, p4

    .line 85065772
    move v7, p5

    .line 85065773
    invoke-virtual/range {v2 .. v7}, Lcj/a;->a(Landroid/view/View;IIII)Landroid/view/animation/Animation;

    .line 85065774
    .line 85065775
    .line 85065776
    move-result-object v1

    .line 85065777
    instance-of v2, v1, Lcj/h;

    .line 85065778
    .line 85065779
    if-eqz v2, :cond_3

    .line 85065780
    .line 85065781
    new-instance p2, Lcj/d$a;

    .line 85065782
    .line 85065783
    invoke-direct {p2, p0, v0}, Lcj/d$a;-><init>(Lcj/d;I)V

    .line 85065784
    .line 85065785
    .line 85065786
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 85065787
    .line 85065788
    .line 85065789
    goto :goto_2

    .line 85065790
    :cond_3
    add-int/2addr p4, p2

    .line 85065791
    add-int/2addr p5, p3

    .line 85065792
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 85065793
    .line 85065794
    .line 85065795
    :goto_2
    if-eqz v1, :cond_5

    .line 85065796
    .line 85065797
    invoke-virtual {v1}, Landroid/view/animation/Animation;->getDuration()J

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-wide p2

    .line 85065801
    iget-wide p4, p0, Lcj/d;->f:J

    .line 85065802
    .line 85065803
    cmp-long v0, p2, p4

    .line 85065804
    .line 85065805
    if-lez v0, :cond_4

    .line 85065806
    .line 85065807
    iput-wide p2, p0, Lcj/d;->f:J

    .line 85065808
    .line 85065809
    invoke-virtual {p0, p2, p3}, Lcj/d;->e(J)V

    .line 85065810
    .line 85065811
    .line 85065812
    :cond_4
    invoke-static {p1, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 85065813
    .line 85065814
    .line 85065815
    :cond_5
    return-void
.end method

.method public b(Landroid/view/View;Lcj/e;)V
    .locals 6

    .line 37945344
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37945345
    .line 37945346
    .line 37945347
    iget-object v0, p0, Lcj/d;->c:Lcj/a;

    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v2

    .line 37945353
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v3

    .line 37945357
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v4

    .line 37945361
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v5

    .line 37945365
    move-object v1, p1

    .line 37945366
    invoke-virtual/range {v0 .. v5}, Lcj/a;->a(Landroid/view/View;IIII)Landroid/view/animation/Animation;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    if-eqz v0, :cond_1

    .line 37945371
    .line 37945372
    invoke-virtual {p0, p1}, Lcj/d;->c(Landroid/view/View;)V

    .line 37945373
    .line 37945374
    .line 37945375
    new-instance v1, Lcj/d$b;

    .line 37945376
    .line 37945377
    invoke-direct {v1, p0, p2}, Lcj/d$b;-><init>(Lcj/d;Lcj/e;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-wide v1

    .line 37945387
    iget-wide v3, p0, Lcj/d;->f:J

    .line 37945388
    .line 37945389
    cmp-long p2, v1, v3

    .line 37945390
    .line 37945391
    if-lez p2, :cond_0

    .line 37945392
    .line 37945393
    invoke-virtual {p0, v1, v2}, Lcj/d;->e(J)V

    .line 37945394
    .line 37945395
    .line 37945396
    iput-wide v1, p0, Lcj/d;->f:J

    .line 37945397
    .line 37945398
    :cond_0
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 37945399
    .line 37945400
    .line 37945401
    goto :goto_0

    .line 37945402
    :cond_1
    invoke-interface {p2}, Lcj/e;->onAnimationEnd()V

    .line 37945403
    .line 37945404
    .line 37945405
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 19070978
    .line 19070979
    .line 19070980
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    check-cast p1, Landroid/view/ViewGroup;

    .line 19070985
    .line 19070986
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-ge v0, v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    invoke-virtual {p0, v1}, Lcj/d;->c(Landroid/view/View;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v0, v0, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcj/d;->a:Lcj/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcj/a;->e()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcj/d;->b:Lcj/a;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcj/a;->e()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcj/d;->c:Lcj/a;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcj/a;->e()V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-object v0, p0, Lcj/d;->g:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lcj/d;->e:Z

    .line 65556
    .line 65557
    const-wide/16 v0, -0x1

    .line 65558
    .line 65559
    iput-wide v0, p0, Lcj/d;->f:J

    .line 65560
    .line 65561
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 19070976
    sget-object v0, Lcj/d;->h:Landroid/os/Handler;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroid/os/Handler;

    .line 19070981
    .line 19070982
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070987
    .line 19070988
    .line 19070989
    sput-object v0, Lcj/d;->h:Landroid/os/Handler;

    .line 19070990
    .line 19070991
    :cond_0
    iget-object v0, p0, Lcj/d;->g:Ljava/lang/Runnable;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    sget-object v1, Lcj/d;->h:Landroid/os/Handler;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19070998
    .line 19070999
    .line 19071000
    sget-object v0, Lcj/d;->h:Landroid/os/Handler;

    .line 19071001
    .line 19071002
    iget-object v1, p0, Lcj/d;->g:Ljava/lang/Runnable;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcj/d;->e:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-nez v0, :cond_1

    .line 19070985
    .line 19070986
    :cond_0
    iget-object v0, p0, Lcj/d;->d:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    if-eqz p1, :cond_2

    .line 19070997
    .line 19070998
    :cond_1
    const/4 p1, 0x1

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_2
    const/4 p1, 0x0

    .line 19071001
    :goto_0
    return p1
.end method
