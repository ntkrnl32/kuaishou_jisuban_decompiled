.class public Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# static fields
.field public static final s:[I

.field public static final t:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public l:I

.field public m:Z

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/view/View;

.field public q:I

.field public r:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v1, v0, [I

    .line 65538
    .line 65539
    fill-array-data v1, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v1, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->s:[I

    .line 65543
    .line 65544
    new-array v0, v0, [I

    .line 65545
    .line 65546
    fill-array-data v0, :array_1

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->t:[I

    .line 65550
    .line 65551
    return-void

    .line 65552
    :array_0
    .array-data 4
        0x0
        -0x1000000
    .end array-data

    .line 65553
    .line 65554
    .line 65555
    .line 65556
    .line 65557
    .line 65558
    .line 65559
    .line 65560
    :array_1
    .array-data 4
        -0x1000000
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d()V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 33554436
    .line 33554437
    const-string v1, "2"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p1

    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d()V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d()V

    .line 51183635
    .line 51183636
    .line 51183637
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    iget-boolean v2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b:Z

    .line 65564
    .line 65565
    const/4 v3, 0x0

    .line 65566
    const/4 v4, 0x1

    .line 65567
    if-nez v2, :cond_2

    .line 65568
    .line 65569
    iget-boolean v2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->c:Z

    .line 65570
    .line 65571
    if-eqz v2, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v2, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 65577
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 65578
    .line 65579
    .line 65580
    move-result v5

    .line 65581
    if-nez v5, :cond_3

    .line 65582
    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    if-eqz v2, :cond_3

    .line 65588
    .line 65589
    const/4 v3, 0x1

    .line 65590
    :cond_3
    return v3
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->m:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->p:Landroid/view/View;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public c(ZLandroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->m:Z

    .line 33947660
    .line 33947661
    if-eq p1, v0, :cond_2

    .line 33947662
    .line 33947663
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->m:Z

    .line 33947664
    .line 33947665
    iput-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->p:Landroid/view/View;

    .line 33947666
    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    iget p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->q:I

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eq p1, v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p1

    .line 33947681
    iput p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->q:I

    .line 33947682
    .line 33947683
    iget p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 33947684
    .line 33947685
    or-int/lit8 p1, p1, 0x4

    .line 33947686
    .line 33947687
    iput p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 33947688
    .line 33947689
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 196620
    .line 196621
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    const/4 v2, 0x1

    .line 196630
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    float-to-int v0, v0

    .line 196635
    iput v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->e:I

    .line 196636
    .line 196637
    iput v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d:I

    .line 196638
    .line 196639
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 196640
    .line 196641
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 196642
    .line 196643
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 196644
    .line 196645
    .line 196646
    new-instance v1, Landroid/graphics/Paint;

    .line 196647
    .line 196648
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 196649
    .line 196650
    .line 196651
    iput-object v1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->f:Landroid/graphics/Paint;

    .line 196652
    .line 196653
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 196654
    .line 196655
    .line 196656
    new-instance v1, Landroid/graphics/Paint;

    .line 196657
    .line 196658
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 196659
    .line 196660
    .line 196661
    iput-object v1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->g:Landroid/graphics/Paint;

    .line 196662
    .line 196663
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 196664
    .line 196665
    .line 196666
    new-instance v1, Landroid/graphics/Paint;

    .line 196667
    .line 196668
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 196669
    .line 196670
    .line 196671
    iput-object v1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->h:Landroid/graphics/Paint;

    .line 196672
    .line 196673
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 196674
    .line 196675
    .line 196676
    new-instance v1, Landroid/graphics/Paint;

    .line 196677
    .line 196678
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 196679
    .line 196680
    .line 196681
    iput-object v1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->o:Landroid/graphics/Paint;

    .line 196682
    .line 196683
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 196684
    .line 196685
    .line 196686
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->o:Landroid/graphics/Paint;

    .line 196687
    .line 196688
    const/4 v1, 0x0

    .line 196689
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 196690
    .line 196691
    .line 196692
    new-instance v0, Landroid/graphics/Rect;

    .line 196693
    .line 196694
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 196695
    .line 196696
    .line 196697
    iput-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->i:Landroid/graphics/Rect;

    .line 196698
    .line 196699
    new-instance v0, Landroid/graphics/Rect;

    .line 196700
    .line 196701
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 196702
    .line 196703
    .line 196704
    iput-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->j:Landroid/graphics/Rect;

    .line 196705
    .line 196706
    new-instance v0, Landroid/graphics/Rect;

    .line 196707
    .line 196708
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 196709
    .line 196710
    .line 196711
    iput-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->k:Landroid/graphics/Rect;

    .line 196712
    .line 196713
    new-instance v0, Landroid/graphics/Rect;

    .line 196714
    .line 196715
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 196716
    .line 196717
    .line 196718
    iput-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->n:Landroid/graphics/Rect;

    .line 196719
    .line 196720
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 18677760
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18677761
    .line 18677762
    const-string v1, "10"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->a()Z

    .line 18677772
    .line 18677773
    .line 18677774
    move-result v0

    .line 18677775
    if-nez v0, :cond_2

    .line 18677776
    .line 18677777
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b()Z

    .line 18677778
    .line 18677779
    .line 18677780
    move-result v0

    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18677785
    .line 18677786
    .line 18677787
    goto :goto_1

    .line 18677788
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 18677789
    const/4 v3, 0x0

    .line 18677790
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 18677791
    .line 18677792
    .line 18677793
    move-result v0

    .line 18677794
    int-to-float v4, v0

    .line 18677795
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v0

    .line 18677799
    int-to-float v5, v0

    .line 18677800
    const/4 v6, 0x0

    .line 18677801
    const/16 v7, 0x1f

    .line 18677802
    .line 18677803
    move-object v1, p1

    .line 18677804
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 18677805
    .line 18677806
    .line 18677807
    move-result v0

    .line 18677808
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18677809
    .line 18677810
    .line 18677811
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_1
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 51576832
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 51576833
    .line 51576834
    const-string v1, "11"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-wide v5, p3

    .line 51576840
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result p3

    .line 51576859
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->r:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 51576860
    .line 51576861
    if-ne p2, p4, :cond_c

    .line 51576862
    .line 51576863
    const-class p2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 51576864
    .line 51576865
    const-string p4, "12"

    .line 51576866
    .line 51576867
    invoke-static {p1, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576868
    .line 51576869
    .line 51576870
    move-result p2

    .line 51576871
    if-eqz p2, :cond_1

    .line 51576872
    .line 51576873
    goto/16 :goto_3

    .line 51576874
    .line 51576875
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b()Z

    .line 51576876
    .line 51576877
    .line 51576878
    move-result p2

    .line 51576879
    if-eqz p2, :cond_2

    .line 51576880
    .line 51576881
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->n:Landroid/graphics/Rect;

    .line 51576882
    .line 51576883
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->p:Landroid/view/View;

    .line 51576884
    .line 51576885
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 51576886
    .line 51576887
    .line 51576888
    move-result p4

    .line 51576889
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->p:Landroid/view/View;

    .line 51576890
    .line 51576891
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51576892
    .line 51576893
    .line 51576894
    move-result v0

    .line 51576895
    iget-object v1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->p:Landroid/view/View;

    .line 51576896
    .line 51576897
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v1

    .line 51576901
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->p:Landroid/view/View;

    .line 51576902
    .line 51576903
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 51576904
    .line 51576905
    .line 51576906
    move-result v2

    .line 51576907
    invoke-virtual {p2, p4, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 51576908
    .line 51576909
    .line 51576910
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->n:Landroid/graphics/Rect;

    .line 51576911
    .line 51576912
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->o:Landroid/graphics/Paint;

    .line 51576913
    .line 51576914
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51576915
    .line 51576916
    .line 51576917
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->a()Z

    .line 51576918
    .line 51576919
    .line 51576920
    move-result p2

    .line 51576921
    if-nez p2, :cond_3

    .line 51576922
    .line 51576923
    goto/16 :goto_3

    .line 51576924
    .line 51576925
    :cond_3
    iget p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 51576926
    .line 51576927
    and-int/lit8 p4, p2, 0x1

    .line 51576928
    .line 51576929
    const/4 v0, 0x1

    .line 51576930
    if-ne p4, v0, :cond_5

    .line 51576931
    .line 51576932
    and-int/lit8 p2, p2, -0x2

    .line 51576933
    .line 51576934
    iput p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 51576935
    .line 51576936
    const-class p2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 51576937
    .line 51576938
    const-string p4, "13"

    .line 51576939
    .line 51576940
    invoke-static {p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576941
    .line 51576942
    .line 51576943
    move-result p2

    .line 51576944
    if-eqz p2, :cond_4

    .line 51576945
    .line 51576946
    goto :goto_0

    .line 51576947
    :cond_4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 51576948
    .line 51576949
    .line 51576950
    move-result p2

    .line 51576951
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51576952
    .line 51576953
    .line 51576954
    move-result p4

    .line 51576955
    sub-int/2addr p2, p4

    .line 51576956
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51576957
    .line 51576958
    .line 51576959
    move-result p4

    .line 51576960
    sub-int/2addr p2, p4

    .line 51576961
    iget p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d:I

    .line 51576962
    .line 51576963
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 51576964
    .line 51576965
    .line 51576966
    move-result p2

    .line 51576967
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51576968
    .line 51576969
    .line 51576970
    move-result p4

    .line 51576971
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51576972
    .line 51576973
    .line 51576974
    move-result v0

    .line 51576975
    add-int/2addr p2, p4

    .line 51576976
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51576977
    .line 51576978
    .line 51576979
    move-result v1

    .line 51576980
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51576981
    .line 51576982
    .line 51576983
    move-result v2

    .line 51576984
    sub-int/2addr v1, v2

    .line 51576985
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->i:Landroid/graphics/Rect;

    .line 51576986
    .line 51576987
    invoke-virtual {v2, p4, v0, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 51576988
    .line 51576989
    .line 51576990
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 51576991
    .line 51576992
    int-to-float v4, p4

    .line 51576993
    int-to-float v7, v0

    .line 51576994
    int-to-float v6, p2

    .line 51576995
    sget-object v8, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->s:[I

    .line 51576996
    .line 51576997
    const/4 v9, 0x0

    .line 51576998
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51576999
    .line 51577000
    move-object v3, v1

    .line 51577001
    move v5, v7

    .line 51577002
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51577003
    .line 51577004
    .line 51577005
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->f:Landroid/graphics/Paint;

    .line 51577006
    .line 51577007
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51577008
    .line 51577009
    .line 51577010
    :cond_5
    :goto_0
    iget p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 51577011
    .line 51577012
    and-int/lit8 p4, p2, 0x2

    .line 51577013
    .line 51577014
    const/4 v0, 0x2

    .line 51577015
    if-ne p4, v0, :cond_7

    .line 51577016
    .line 51577017
    and-int/lit8 p2, p2, -0x3

    .line 51577018
    .line 51577019
    iput p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 51577020
    .line 51577021
    const-class p2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 51577022
    .line 51577023
    const-string p4, "14"

    .line 51577024
    .line 51577025
    invoke-static {p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577026
    .line 51577027
    .line 51577028
    move-result p2

    .line 51577029
    if-eqz p2, :cond_6

    .line 51577030
    .line 51577031
    goto :goto_1

    .line 51577032
    :cond_6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 51577033
    .line 51577034
    .line 51577035
    move-result p2

    .line 51577036
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51577037
    .line 51577038
    .line 51577039
    move-result p4

    .line 51577040
    sub-int/2addr p2, p4

    .line 51577041
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51577042
    .line 51577043
    .line 51577044
    move-result p4

    .line 51577045
    sub-int/2addr p2, p4

    .line 51577046
    iget p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->e:I

    .line 51577047
    .line 51577048
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 51577049
    .line 51577050
    .line 51577051
    move-result p4

    .line 51577052
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51577053
    .line 51577054
    .line 51577055
    move-result v0

    .line 51577056
    add-int/2addr v0, p2

    .line 51577057
    sub-int/2addr v0, p4

    .line 51577058
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51577059
    .line 51577060
    .line 51577061
    move-result p2

    .line 51577062
    add-int/2addr p4, v0

    .line 51577063
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51577064
    .line 51577065
    .line 51577066
    move-result v1

    .line 51577067
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51577068
    .line 51577069
    .line 51577070
    move-result v2

    .line 51577071
    sub-int/2addr v1, v2

    .line 51577072
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->j:Landroid/graphics/Rect;

    .line 51577073
    .line 51577074
    invoke-virtual {v2, v0, p2, p4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 51577075
    .line 51577076
    .line 51577077
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 51577078
    .line 51577079
    int-to-float v4, v0

    .line 51577080
    int-to-float v7, p2

    .line 51577081
    int-to-float v6, p4

    .line 51577082
    sget-object v8, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->t:[I

    .line 51577083
    .line 51577084
    const/4 v9, 0x0

    .line 51577085
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51577086
    .line 51577087
    move-object v3, v1

    .line 51577088
    move v5, v7

    .line 51577089
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51577090
    .line 51577091
    .line 51577092
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->g:Landroid/graphics/Paint;

    .line 51577093
    .line 51577094
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51577095
    .line 51577096
    .line 51577097
    :cond_7
    :goto_1
    iget p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 51577098
    .line 51577099
    and-int/lit8 p4, p2, 0x4

    .line 51577100
    .line 51577101
    const/4 v0, 0x4

    .line 51577102
    if-ne p4, v0, :cond_9

    .line 51577103
    .line 51577104
    and-int/lit8 p2, p2, -0x5

    .line 51577105
    .line 51577106
    iput p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 51577107
    .line 51577108
    const-class p2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 51577109
    .line 51577110
    const-string p4, "15"

    .line 51577111
    .line 51577112
    invoke-static {p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577113
    .line 51577114
    .line 51577115
    move-result p2

    .line 51577116
    if-eqz p2, :cond_8

    .line 51577117
    .line 51577118
    goto :goto_2

    .line 51577119
    :cond_8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 51577120
    .line 51577121
    .line 51577122
    move-result p2

    .line 51577123
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51577124
    .line 51577125
    .line 51577126
    move-result p4

    .line 51577127
    sub-int/2addr p2, p4

    .line 51577128
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51577129
    .line 51577130
    .line 51577131
    move-result p4

    .line 51577132
    sub-int/2addr p2, p4

    .line 51577133
    iget p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->q:I

    .line 51577134
    .line 51577135
    sub-int/2addr p2, p4

    .line 51577136
    iget p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->e:I

    .line 51577137
    .line 51577138
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 51577139
    .line 51577140
    .line 51577141
    move-result p4

    .line 51577142
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51577143
    .line 51577144
    .line 51577145
    move-result v0

    .line 51577146
    add-int/2addr v0, p2

    .line 51577147
    sub-int/2addr v0, p4

    .line 51577148
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51577149
    .line 51577150
    .line 51577151
    move-result p2

    .line 51577152
    add-int/2addr p4, v0

    .line 51577153
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51577154
    .line 51577155
    .line 51577156
    move-result v1

    .line 51577157
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51577158
    .line 51577159
    .line 51577160
    move-result v2

    .line 51577161
    sub-int/2addr v1, v2

    .line 51577162
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->k:Landroid/graphics/Rect;

    .line 51577163
    .line 51577164
    invoke-virtual {v2, v0, p2, p4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 51577165
    .line 51577166
    .line 51577167
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 51577168
    .line 51577169
    int-to-float v4, v0

    .line 51577170
    int-to-float v7, p2

    .line 51577171
    int-to-float v6, p4

    .line 51577172
    sget-object v8, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->t:[I

    .line 51577173
    .line 51577174
    const/4 v9, 0x0

    .line 51577175
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51577176
    .line 51577177
    move-object v3, v1

    .line 51577178
    move v5, v7

    .line 51577179
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51577180
    .line 51577181
    .line 51577182
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->h:Landroid/graphics/Paint;

    .line 51577183
    .line 51577184
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51577185
    .line 51577186
    .line 51577187
    :cond_9
    :goto_2
    iget-boolean p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b:Z

    .line 51577188
    .line 51577189
    if-eqz p2, :cond_a

    .line 51577190
    .line 51577191
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->r:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 51577192
    .line 51577193
    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 51577194
    .line 51577195
    .line 51577196
    move-result p2

    .line 51577197
    if-lez p2, :cond_a

    .line 51577198
    .line 51577199
    iget p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d:I

    .line 51577200
    .line 51577201
    if-lez p2, :cond_a

    .line 51577202
    .line 51577203
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->i:Landroid/graphics/Rect;

    .line 51577204
    .line 51577205
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->f:Landroid/graphics/Paint;

    .line 51577206
    .line 51577207
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51577208
    .line 51577209
    .line 51577210
    :cond_a
    iget-boolean p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->c:Z

    .line 51577211
    .line 51577212
    if-eqz p2, :cond_c

    .line 51577213
    .line 51577214
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->r:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 51577215
    .line 51577216
    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 51577217
    .line 51577218
    .line 51577219
    move-result p2

    .line 51577220
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->r:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 51577221
    .line 51577222
    invoke-virtual {p4}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 51577223
    .line 51577224
    .line 51577225
    move-result p4

    .line 51577226
    if-ge p2, p4, :cond_c

    .line 51577227
    .line 51577228
    iget p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->e:I

    .line 51577229
    .line 51577230
    if-lez p2, :cond_c

    .line 51577231
    .line 51577232
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b()Z

    .line 51577233
    .line 51577234
    .line 51577235
    move-result p2

    .line 51577236
    if-eqz p2, :cond_b

    .line 51577237
    .line 51577238
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->k:Landroid/graphics/Rect;

    .line 51577239
    .line 51577240
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->h:Landroid/graphics/Paint;

    .line 51577241
    .line 51577242
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51577243
    .line 51577244
    .line 51577245
    goto :goto_3

    .line 51577246
    :cond_b
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->j:Landroid/graphics/Rect;

    .line 51577247
    .line 51577248
    iget-object p4, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->g:Landroid/graphics/Paint;

    .line 51577249
    .line 51577250
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51577251
    .line 51577252
    .line 51577253
    :cond_c
    :goto_3
    return p3
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 67567641
    .line 67567642
    const-string v7, "8"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    if-eq p1, p3, :cond_1

    .line 67567656
    .line 67567657
    iget p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567658
    .line 67567659
    or-int/lit8 p1, p1, 0x1

    .line 67567660
    .line 67567661
    iput p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567662
    .line 67567663
    or-int/lit8 p1, p1, 0x2

    .line 67567664
    .line 67567665
    iput p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567666
    .line 67567667
    or-int/lit8 p1, p1, 0x4

    .line 67567668
    .line 67567669
    iput p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567670
    .line 67567671
    :cond_1
    return-void
.end method

.method public setPadding(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 67567641
    .line 67567642
    const-string v7, "7"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 67567653
    .line 67567654
    .line 67567655
    move-result v0

    .line 67567656
    if-eq v0, p1, :cond_1

    .line 67567657
    .line 67567658
    iget v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567659
    .line 67567660
    or-int/lit8 v0, v0, 0x1

    .line 67567661
    .line 67567662
    iput v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567663
    .line 67567664
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 67567665
    .line 67567666
    .line 67567667
    move-result v0

    .line 67567668
    if-eq v0, p3, :cond_2

    .line 67567669
    .line 67567670
    iget v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567671
    .line 67567672
    or-int/lit8 v0, v0, 0x2

    .line 67567673
    .line 67567674
    iput v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567675
    .line 67567676
    or-int/lit8 v0, v0, 0x4

    .line 67567677
    .line 67567678
    iput v0, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 67567679
    .line 67567680
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 67567681
    .line 67567682
    .line 67567683
    return-void
.end method

.method public setTabStrip(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->r:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18612225
    .line 18612226
    return-void
.end method
