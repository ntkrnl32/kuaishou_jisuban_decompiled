.class public Lcom/google/android/flexbox/FlexboxLayoutManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/flexbox/FlexboxLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final synthetic i:Z


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcom/google/android/flexbox/FlexboxLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 p1, 0x0

    .line 16973830
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 16973831
    .line 16973832
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager;Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327689
    .line 327690
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 327691
    .line 327692
    if-eqz v1, :cond_1

    .line 327693
    .line 327694
    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 327695
    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327710
    .line 327711
    iget-object v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 327712
    .line 327713
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 327714
    .line 327715
    .line 327716
    move-result v1

    .line 327717
    sub-int/2addr v0, v1

    .line 327718
    :goto_0
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 327719
    .line 327720
    goto :goto_2

    .line 327721
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 327722
    .line 327723
    if-eqz v0, :cond_2

    .line 327724
    .line 327725
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327726
    .line 327727
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 327728
    .line 327729
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 327730
    .line 327731
    .line 327732
    move-result v0

    .line 327733
    goto :goto_1

    .line 327734
    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327735
    .line 327736
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 327739
    .line 327740
    .line 327741
    move-result v0

    .line 327742
    :goto_1
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 327743
    .line 327744
    :goto_2
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 17301505
    .line 17301506
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 17301507
    .line 17301508
    if-nez v1, :cond_0

    .line 17301509
    .line 17301510
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 17301511
    .line 17301512
    goto :goto_0

    .line 17301513
    :cond_0
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301514
    .line 17301515
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v0

    .line 17301519
    if-nez v0, :cond_2

    .line 17301520
    .line 17301521
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 17301522
    .line 17301523
    iget-boolean v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_2

    .line 17301526
    .line 17301527
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->p()I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v1

    .line 17301539
    add-int/2addr v0, v1

    .line 17301540
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 17301541
    .line 17301542
    goto :goto_1

    .line 17301543
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 17301548
    .line 17301549
    goto :goto_1

    .line 17301550
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_3

    .line 17301553
    .line 17301554
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->p()I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v1

    .line 17301562
    add-int/2addr v0, v1

    .line 17301563
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 17301564
    .line 17301565
    goto :goto_1

    .line 17301566
    :cond_3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 17301571
    .line 17301572
    :goto_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 17301573
    .line 17301574
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result p1

    .line 17301578
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 17301579
    .line 17301580
    const/4 v0, 0x0

    .line 17301581
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:Z

    .line 17301582
    .line 17301583
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 17301584
    .line 17301585
    iget-object v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 17301586
    .line 17301587
    iget-object v2, v2, Lcom/google/android/flexbox/a;->c:[I

    .line 17301588
    .line 17301589
    const/4 v3, -0x1

    .line 17301590
    if-eq p1, v3, :cond_4

    .line 17301591
    .line 17301592
    goto :goto_2

    .line 17301593
    :cond_4
    const/4 p1, 0x0

    .line 17301594
    :goto_2
    aget p1, v2, p1

    .line 17301595
    .line 17301596
    if-eq p1, v3, :cond_5

    .line 17301597
    .line 17301598
    move v0, p1

    .line 17301599
    :cond_5
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 17301600
    .line 17301601
    iget-object p1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 17301602
    .line 17301603
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17301604
    .line 17301605
    .line 17301606
    move-result p1

    .line 17301607
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 17301608
    .line 17301609
    if-le p1, v0, :cond_6

    .line 17301610
    .line 17301611
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 17301612
    .line 17301613
    iget-object p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 17301614
    .line 17301615
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p1

    .line 17301619
    check-cast p1, Lor/b;

    .line 17301620
    .line 17301621
    iget p1, p1, Lor/b;->o:I

    .line 17301622
    .line 17301623
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 17301624
    .line 17301625
    :cond_6
    return-void
.end method

.method public c()V
    .locals 5

    .line 327680
    const/4 v0, -0x1

    .line 327681
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 327682
    .line 327683
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 327684
    .line 327685
    const/high16 v0, -0x80000000

    .line 327686
    .line 327687
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 327688
    .line 327689
    const/4 v0, 0x0

    .line 327690
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:Z

    .line 327691
    .line 327692
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:Z

    .line 327693
    .line 327694
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    const/4 v2, 0x2

    .line 327701
    const/4 v3, 0x1

    .line 327702
    if-eqz v1, :cond_3

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327705
    .line 327706
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 327707
    .line 327708
    if-nez v4, :cond_1

    .line 327709
    .line 327710
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 327711
    .line 327712
    if-ne v1, v3, :cond_0

    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    if-ne v4, v2, :cond_2

    .line 327719
    .line 327720
    const/4 v0, 0x1

    .line 327721
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 327722
    .line 327723
    goto :goto_0

    .line 327724
    :cond_3
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 327725
    .line 327726
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 327727
    .line 327728
    if-nez v4, :cond_5

    .line 327729
    .line 327730
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 327731
    .line 327732
    const/4 v2, 0x3

    .line 327733
    if-ne v1, v2, :cond_4

    .line 327734
    .line 327735
    const/4 v0, 0x1

    .line 327736
    :cond_4
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 327737
    .line 327738
    goto :goto_0

    .line 327739
    :cond_5
    if-ne v4, v2, :cond_6

    .line 327740
    .line 327741
    const/4 v0, 0x1

    .line 327742
    :cond_6
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 327743
    .line 327744
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "AnchorInfo{mPosition="

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    const-string v1, ", mFlexLinePosition="

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, ", mCoordinate="

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v1, ", mPerpendicularCoordinate="

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", mLayoutFromEnd="

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", mValid="

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:Z

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, ", mAssignedFromSavedState="

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:Z

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const/16 v1, 0x7d

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    return-object v0
.end method
