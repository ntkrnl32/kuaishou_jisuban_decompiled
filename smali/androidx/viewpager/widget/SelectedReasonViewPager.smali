.class public Landroidx/viewpager/widget/SelectedReasonViewPager;
.super Landroidx/viewpager/widget/OptimizedViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager/widget/SelectedReasonViewPager$c;,
        Landroidx/viewpager/widget/SelectedReasonViewPager$b;
    }
.end annotation


# static fields
.field public static final o:Landroidx/viewpager/widget/SelectedReasonViewPager$b;

.field public static final p:Landroidx/viewpager/widget/SelectedReasonViewPager$b;


# instance fields
.field public final j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 65536
    new-instance v6, Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65537
    .line 65538
    const-string v1, "NoReason"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    const-wide/16 v4, 0x0

    .line 65543
    .line 65544
    move-object v0, v6

    .line 65545
    invoke-direct/range {v0 .. v5}, Landroidx/viewpager/widget/SelectedReasonViewPager$b;-><init>(Ljava/lang/String;JJ)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v6, Landroidx/viewpager/widget/SelectedReasonViewPager;->o:Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65549
    .line 65550
    new-instance v0, Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65551
    .line 65552
    const-string v8, "REASON_EXPIRED"

    .line 65553
    .line 65554
    const-wide/16 v9, 0x0

    .line 65555
    .line 65556
    const-wide/16 v11, 0x0

    .line 65557
    .line 65558
    move-object v7, v0

    .line 65559
    invoke-direct/range {v7 .. v12}, Landroidx/viewpager/widget/SelectedReasonViewPager$b;-><init>(Ljava/lang/String;JJ)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Landroidx/viewpager/widget/SelectedReasonViewPager;->p:Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance p1, Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 18546692
    .line 18546693
    const/4 v0, 0x0

    .line 18546694
    invoke-direct {p1, v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;-><init>(Landroidx/viewpager/widget/SelectedReasonViewPager$a;)V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 18546698
    .line 18546699
    const/4 p1, -0x1

    .line 18546700
    iput p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->k:I

    .line 18546701
    .line 18546702
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/OptimizedViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p1, Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 35520516
    .line 35520517
    const/4 p2, 0x0

    .line 35520518
    invoke-direct {p1, p2}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;-><init>(Landroidx/viewpager/widget/SelectedReasonViewPager$a;)V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 35520522
    .line 35520523
    const/4 p1, -0x1

    .line 35520524
    iput p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->k:I

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public dataSetChanged()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65537
    .line 65538
    const-string v1, "dataSetChanged"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->dataSetChanged()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public endFakeDrag()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65537
    .line 65538
    const-string v1, "endFakeDrag"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final getItemSelectionReasonInternal()Landroidx/viewpager/widget/SelectedReasonViewPager$b;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-gez v0, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Landroidx/viewpager/widget/SelectedReasonViewPager;->o:Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    iget v1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->k:I

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_1

    .line 65552
    .line 65553
    sget-object v0, Landroidx/viewpager/widget/SelectedReasonViewPager;->p:Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    new-instance v0, Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65557
    .line 65558
    iget-object v2, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->l:Ljava/lang/String;

    .line 65559
    .line 65560
    iget-wide v3, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->m:J

    .line 65561
    .line 65562
    iget-wide v5, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->n:J

    .line 65563
    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v6}, Landroidx/viewpager/widget/SelectedReasonViewPager$b;-><init>(Ljava/lang/String;JJ)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public getItemSelectionReasonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    iget-object v0, v0, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public m(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->k:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    const-string v0, "unknown1"

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->s(ILjava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 18546689
    .line 18546690
    const-string v1, "onRestoreInstanceState"

    .line 18546691
    .line 18546692
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 18546699
    .line 18546700
    invoke-virtual {p1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 19070977
    .line 19070978
    const-string v1, "userScroll"

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 19070990
    .line 19070991
    .line 19070992
    return p1

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public pageLeft()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65537
    .line 65538
    const-string v1, "pageLeft"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    :try_start_0
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->pageLeft()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    iget-object v1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 65550
    .line 65551
    .line 65552
    return v0

    .line 65553
    :catchall_0
    move-exception v0

    .line 65554
    iget-object v1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method

.method public pageRight()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65537
    .line 65538
    const-string v1, "pageRight"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    :try_start_0
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->pageRight()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    iget-object v1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 65550
    .line 65551
    .line 65552
    return v0

    .line 65553
    :catchall_0
    move-exception v0

    .line 65554
    iget-object v1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method

.method public final q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->getItemSelectionReasonInternal()Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz p1, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    instance-of v1, p1, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 19070991
    .line 19070992
    if-eqz v1, :cond_0

    .line 19070993
    .line 19070994
    move-object v1, p1

    .line 19070995
    check-cast v1, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Landroidx/viewpager/widget/SelectedReasonViewPager;->getItemSelectionReasonInternal()Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    iget-wide v2, v0, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->b:J

    .line 19071002
    .line 19071003
    iget-wide v4, v1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->b:J

    .line 19071004
    .line 19071005
    cmp-long v6, v2, v4

    .line 19071006
    .line 19071007
    if-gez v6, :cond_0

    .line 19071008
    .line 19071009
    move-object v0, v1

    .line 19071010
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    return-object v0
.end method

.method public final r(Landroid/view/View;)I
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, -0x1

    .line 17235978
    :goto_0
    return p1
.end method

.method public final s(ILjava/lang/String;)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/SelectedReasonViewPager;->v(ILjava/lang/String;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    iput p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->k:I

    .line 35520520
    .line 35520521
    iput-object p2, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->l:Ljava/lang/String;

    .line 35520522
    .line 35520523
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-wide p1

    .line 35520527
    iput-wide p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->m:J

    .line 35520528
    .line 35520529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-wide p1

    .line 35520533
    iput-wide p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->n:J

    .line 35520534
    .line 35520535
    return-void
.end method

.method public setAdapter(Ls3/a;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 18546689
    .line 18546690
    const-string v1, "init-adapter"

    .line 18546691
    .line 18546692
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 18546699
    .line 18546700
    invoke-virtual {p1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->b()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 19070985
    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const-string v0, "unknown"

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->t(ILjava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->b()Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 35520521
    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    const-string v0, "unknown"

    .line 35520525
    .line 35520526
    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->u(IZLjava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 0

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->b()Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 67633161
    .line 67633162
    invoke-virtual {v0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->a()Ljava/lang/String;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object v0

    .line 67633166
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->s(ILjava/lang/String;)V

    .line 67633167
    .line 67633168
    .line 67633169
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZI)V

    .line 67633170
    .line 67633171
    .line 67633172
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public u(IZLjava/lang/String;)V
    .locals 1

    .line 52953088
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 52953089
    .line 52953090
    invoke-virtual {v0, p3}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->d(Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 52953094
    .line 52953095
    .line 52953096
    iget-object p1, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->j:Landroidx/viewpager/widget/SelectedReasonViewPager$c;

    .line 52953097
    .line 52953098
    invoke-virtual {p1}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->c()V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method

.method public final v(ILjava/lang/String;)Z
    .locals 2

    .line 33685504
    const-string v0, "dataSetChanged"

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    const/4 v0, 0x1

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    if-eqz p2, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    if-eqz p1, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    const/4 v0, 0x0

    .line 33685522
    :goto_0
    return v0

    .line 33685523
    :cond_1
    iget p2, p0, Landroidx/viewpager/widget/SelectedReasonViewPager;->k:I

    .line 33685524
    .line 33685525
    if-ne p2, p1, :cond_2

    .line 33685526
    .line 33685527
    goto :goto_1

    .line 33685528
    :cond_2
    const/4 v0, 0x0

    .line 33685529
    :goto_1
    return v0
.end method
