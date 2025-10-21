.class public Lyj/a;
.super Lxj/s;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final d:Lxf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/a<",
            "Ltf/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroid/net/Uri;

.field public h:I

.field public i:Lcom/facebook/react/bridge/ReadableMap;

.field public j:Landroid/widget/TextView;

.field public k:Llj/g;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Llj/g;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;)V
    .locals 1

    .line 136445952
    invoke-direct {p0}, Lxj/s;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    new-instance v0, Lxf/a;

    .line 136445956
    .line 136445957
    invoke-static {p1}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 136445958
    .line 136445959
    .line 136445960
    move-result-object p1

    .line 136445961
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 136445962
    .line 136445963
    .line 136445964
    move-result-object p1

    .line 136445965
    invoke-direct {v0, p1}, Lxf/a;-><init>(Lvf/b;)V

    .line 136445966
    .line 136445967
    .line 136445968
    iput-object v0, p0, Lyj/a;->d:Lxf/a;

    .line 136445969
    .line 136445970
    iput-object p8, p0, Lyj/a;->c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 136445971
    .line 136445972
    iput p4, p0, Lyj/a;->f:I

    .line 136445973
    .line 136445974
    if-eqz p5, :cond_0

    .line 136445975
    .line 136445976
    goto :goto_0

    .line 136445977
    :cond_0
    sget-object p5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 136445978
    .line 136445979
    :goto_0
    iput-object p5, p0, Lyj/a;->g:Landroid/net/Uri;

    .line 136445980
    .line 136445981
    iput-object p6, p0, Lyj/a;->i:Lcom/facebook/react/bridge/ReadableMap;

    .line 136445982
    .line 136445983
    int-to-float p1, p3

    .line 136445984
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 136445985
    .line 136445986
    .line 136445987
    move-result p1

    .line 136445988
    float-to-int p1, p1

    .line 136445989
    iput p1, p0, Lyj/a;->h:I

    .line 136445990
    .line 136445991
    int-to-float p1, p2

    .line 136445992
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 136445993
    .line 136445994
    .line 136445995
    move-result p1

    .line 136445996
    float-to-int p1, p1

    .line 136445997
    iput p1, p0, Lyj/a;->e:I

    .line 136445998
    .line 136445999
    iput-object p7, p0, Lyj/a;->k:Llj/g;

    .line 136446000
    .line 136446001
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lyj/a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lyj/a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lyj/a;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 154730496
    iget-object p2, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730497
    .line 154730498
    if-nez p2, :cond_2

    .line 154730499
    .line 154730500
    iget-object p2, p0, Lyj/a;->g:Landroid/net/Uri;

    .line 154730501
    .line 154730502
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 154730503
    .line 154730504
    .line 154730505
    move-result-object p2

    .line 154730506
    iget-object p3, p0, Lyj/a;->i:Lcom/facebook/react/bridge/ReadableMap;

    .line 154730507
    .line 154730508
    invoke-static {p2, p3}, Lki/c;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;

    .line 154730509
    .line 154730510
    .line 154730511
    move-result-object p2

    .line 154730512
    iget-object p3, p0, Lyj/a;->k:Llj/g;

    .line 154730513
    .line 154730514
    if-eqz p3, :cond_0

    .line 154730515
    .line 154730516
    sget-boolean p3, Luh/e;->N:Z

    .line 154730517
    .line 154730518
    if-eqz p3, :cond_0

    .line 154730519
    .line 154730520
    iget-object p3, p0, Lyj/a;->j:Landroid/widget/TextView;

    .line 154730521
    .line 154730522
    if-eqz p3, :cond_0

    .line 154730523
    .line 154730524
    new-instance p4, Lmj/a;

    .line 154730525
    .line 154730526
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 154730527
    .line 154730528
    .line 154730529
    move-result-object p3

    .line 154730530
    iget-object p6, p0, Lyj/a;->g:Landroid/net/Uri;

    .line 154730531
    .line 154730532
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154730533
    .line 154730534
    .line 154730535
    move-result-object p6

    .line 154730536
    invoke-direct {p4, p3, p6}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 154730537
    .line 154730538
    .line 154730539
    iget-object p3, p0, Lyj/a;->k:Llj/g;

    .line 154730540
    .line 154730541
    iget-object p6, p0, Lyj/a;->j:Landroid/widget/TextView;

    .line 154730542
    .line 154730543
    invoke-interface {p3, p6, p4}, Llj/g;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 154730544
    .line 154730545
    .line 154730546
    move-result-object p3

    .line 154730547
    goto :goto_0

    .line 154730548
    :cond_0
    const-string p3, "FrescoBasedReactTextInlineImageSpan"

    .line 154730549
    .line 154730550
    :goto_0
    iget-object p4, p0, Lyj/a;->c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730551
    .line 154730552
    invoke-virtual {p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730553
    .line 154730554
    .line 154730555
    iget-object p6, p0, Lyj/a;->d:Lxf/a;

    .line 154730556
    .line 154730557
    invoke-virtual {p6}, Lxf/a;->f()Lvf/a;

    .line 154730558
    .line 154730559
    .line 154730560
    move-result-object p6

    .line 154730561
    invoke-virtual {p4, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730562
    .line 154730563
    .line 154730564
    move-result-object p4

    .line 154730565
    invoke-virtual {p4, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730566
    .line 154730567
    .line 154730568
    move-result-object p3

    .line 154730569
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730570
    .line 154730571
    .line 154730572
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 154730573
    .line 154730574
    .line 154730575
    move-result-object p2

    .line 154730576
    iget-object p3, p0, Lyj/a;->d:Lxf/a;

    .line 154730577
    .line 154730578
    invoke-virtual {p3, p2}, Lxf/a;->l(Lvf/a;)V

    .line 154730579
    .line 154730580
    .line 154730581
    iget-object p2, p0, Lyj/a;->c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730582
    .line 154730583
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154730584
    .line 154730585
    .line 154730586
    iget-object p2, p0, Lyj/a;->d:Lxf/a;

    .line 154730587
    .line 154730588
    invoke-virtual {p2}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 154730589
    .line 154730590
    .line 154730591
    move-result-object p2

    .line 154730592
    iput-object p2, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730593
    .line 154730594
    iget p3, p0, Lyj/a;->h:I

    .line 154730595
    .line 154730596
    iget p4, p0, Lyj/a;->e:I

    .line 154730597
    .line 154730598
    const/4 p6, 0x0

    .line 154730599
    invoke-virtual {p2, p6, p6, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 154730600
    .line 154730601
    .line 154730602
    iget p2, p0, Lyj/a;->f:I

    .line 154730603
    .line 154730604
    if-eqz p2, :cond_1

    .line 154730605
    .line 154730606
    iget-object p3, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730607
    .line 154730608
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 154730609
    .line 154730610
    invoke-virtual {p3, p2, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154730611
    .line 154730612
    .line 154730613
    :cond_1
    iget-object p2, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730614
    .line 154730615
    iget-object p3, p0, Lyj/a;->j:Landroid/widget/TextView;

    .line 154730616
    .line 154730617
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 154730618
    .line 154730619
    .line 154730620
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154730621
    .line 154730622
    .line 154730623
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 154730624
    .line 154730625
    .line 154730626
    move-result p2

    .line 154730627
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    .line 154730628
    .line 154730629
    .line 154730630
    move-result p3

    .line 154730631
    sub-float/2addr p2, p3

    .line 154730632
    float-to-int p2, p2

    .line 154730633
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 154730634
    .line 154730635
    .line 154730636
    move-result p3

    .line 154730637
    float-to-int p3, p3

    .line 154730638
    add-int/2addr p7, p3

    .line 154730639
    div-int/lit8 p2, p2, 0x2

    .line 154730640
    .line 154730641
    sub-int/2addr p7, p2

    .line 154730642
    iget-object p2, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730643
    .line 154730644
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154730645
    .line 154730646
    .line 154730647
    move-result-object p2

    .line 154730648
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 154730649
    .line 154730650
    iget-object p3, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730651
    .line 154730652
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154730653
    .line 154730654
    .line 154730655
    move-result-object p3

    .line 154730656
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 154730657
    .line 154730658
    sub-int/2addr p2, p3

    .line 154730659
    div-int/lit8 p2, p2, 0x2

    .line 154730660
    .line 154730661
    sub-int/2addr p7, p2

    .line 154730662
    int-to-float p2, p7

    .line 154730663
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154730664
    .line 154730665
    .line 154730666
    iget-object p2, p0, Lyj/a;->b:Landroid/graphics/drawable/Drawable;

    .line 154730667
    .line 154730668
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154730669
    .line 154730670
    .line 154730671
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154730672
    .line 154730673
    .line 154730674
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lyj/a;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lyj/a;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lyj/a;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 84869120
    if-eqz p5, :cond_0

    .line 84869121
    .line 84869122
    iget p1, p0, Lyj/a;->e:I

    .line 84869123
    .line 84869124
    neg-int p1, p1

    .line 84869125
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84869126
    .line 84869127
    const/4 p2, 0x0

    .line 84869128
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84869129
    .line 84869130
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84869131
    .line 84869132
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84869133
    .line 84869134
    :cond_0
    iget p1, p0, Lyj/a;->h:I

    .line 84869135
    .line 84869136
    return p1
.end method

.method public i(Landroid/widget/TextView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyj/a;->j:Landroid/widget/TextView;

    .line 17170433
    .line 17170434
    return-void
.end method
