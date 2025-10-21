.class public Lqy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy8/a$c;,
        Lqy8/a$a;,
        Lqy8/a$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lqy8/a$c;

.field public final c:Lqy8/a$b;

.field public d:Z


# direct methods
.method public constructor <init>(Lqy8/a$c;)V
    .locals 2
    .param p1    # Lqy8/a$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lqy8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lqy8/a$b;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Lqy8/a$b;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lqy8/a;->b:Lqy8/a$c;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 4

    .line 17235968
    const-class v0, Lqy8/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v3

    .line 17235997
    sub-float/2addr v1, v3

    .line 17235998
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    sub-float/2addr v0, p1

    .line 17236007
    mul-float v1, v1, v1

    .line 17236008
    .line 17236009
    mul-float v0, v0, v0

    .line 17236010
    .line 17236011
    add-float/2addr v1, v0

    .line 17236012
    float-to-double v0, v1

    .line 17236013
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v0

    .line 17236017
    double-to-float p1, v0

    .line 17236018
    return p1
.end method

.method public final b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 4

    .line 17170432
    const-class v0, Lqy8/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/graphics/PointF;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v3

    .line 17170457
    add-float/2addr v1, v3

    .line 17170458
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    add-float/2addr v0, p1

    .line 17170467
    new-instance p1, Landroid/graphics/PointF;

    .line 17170468
    .line 17170469
    const/high16 v2, 0x40000000    # 2.0f

    .line 17170470
    .line 17170471
    div-float/2addr v1, v2

    .line 17170472
    div-float/2addr v0, v2

    .line 17170473
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lqy8/a;

    .line 19267587
    .line 19267588
    const-string v2, "2"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    iget-boolean v2, p0, Lqy8/a;->d:Z

    .line 19267604
    .line 19267605
    const/4 v3, 0x0

    .line 19267606
    if-nez v2, :cond_1

    .line 19267607
    .line 19267608
    return v3

    .line 19267609
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19267610
    .line 19267611
    .line 19267612
    move-result v2

    .line 19267613
    const/4 v4, 0x1

    .line 19267614
    if-eq v2, v4, :cond_a

    .line 19267615
    .line 19267616
    const/4 v5, 0x2

    .line 19267617
    if-eq v2, v5, :cond_4

    .line 19267618
    .line 19267619
    const/4 v5, 0x3

    .line 19267620
    if-eq v2, v5, :cond_a

    .line 19267621
    .line 19267622
    const/4 v5, 0x5

    .line 19267623
    if-eq v2, v5, :cond_2

    .line 19267624
    .line 19267625
    const/4 v0, 0x6

    .line 19267626
    if-eq v2, v0, :cond_a

    .line 19267627
    .line 19267628
    goto/16 :goto_3

    .line 19267629
    .line 19267630
    :cond_2
    iget-boolean v2, p0, Lqy8/a;->a:Z

    .line 19267631
    .line 19267632
    if-nez v2, :cond_c

    .line 19267633
    .line 19267634
    const-string v2, "3"

    .line 19267635
    .line 19267636
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v1

    .line 19267640
    if-eq v1, v0, :cond_3

    .line 19267641
    .line 19267642
    check-cast v1, Ljava/lang/Boolean;

    .line 19267643
    .line 19267644
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267645
    .line 19267646
    .line 19267647
    move-result p1

    .line 19267648
    goto :goto_0

    .line 19267649
    :cond_3
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267650
    .line 19267651
    iget-object v0, v0, Lqy8/a$b;->a:Lqy8/a$a;

    .line 19267652
    .line 19267653
    invoke-virtual {p0, p1}, Lqy8/a;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v1

    .line 19267657
    iput-object v1, v0, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267658
    .line 19267659
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267660
    .line 19267661
    iget-object v0, v0, Lqy8/a$b;->b:Lqy8/a$a;

    .line 19267662
    .line 19267663
    invoke-virtual {p0, p1}, Lqy8/a;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v1

    .line 19267667
    iput-object v1, v0, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267668
    .line 19267669
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267670
    .line 19267671
    iget-object v0, v0, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267672
    .line 19267673
    invoke-virtual {p0, p1}, Lqy8/a;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v1

    .line 19267677
    iput-object v1, v0, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267678
    .line 19267679
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267680
    .line 19267681
    iget-object v1, v0, Lqy8/a$b;->a:Lqy8/a$a;

    .line 19267682
    .line 19267683
    iget-object v2, v0, Lqy8/a$b;->b:Lqy8/a$a;

    .line 19267684
    .line 19267685
    iget-object v0, v0, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267686
    .line 19267687
    invoke-virtual {p0, p1}, Lqy8/a;->a(Landroid/view/MotionEvent;)F

    .line 19267688
    .line 19267689
    .line 19267690
    move-result p1

    .line 19267691
    iput p1, v0, Lqy8/a$a;->b:F

    .line 19267692
    .line 19267693
    iput p1, v2, Lqy8/a$a;->b:F

    .line 19267694
    .line 19267695
    iput p1, v1, Lqy8/a$a;->b:F

    .line 19267696
    .line 19267697
    const/4 p1, 0x1

    .line 19267698
    :goto_0
    if-eqz p1, :cond_c

    .line 19267699
    .line 19267700
    iget-object p1, p0, Lqy8/a;->b:Lqy8/a$c;

    .line 19267701
    .line 19267702
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267703
    .line 19267704
    invoke-interface {p1, v0}, Lqy8/a$c;->a(Lqy8/a$b;)V

    .line 19267705
    .line 19267706
    .line 19267707
    iput-boolean v4, p0, Lqy8/a;->a:Z

    .line 19267708
    .line 19267709
    return v4

    .line 19267710
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v0

    .line 19267714
    if-ne v0, v5, :cond_c

    .line 19267715
    .line 19267716
    iget-boolean v0, p0, Lqy8/a;->a:Z

    .line 19267717
    .line 19267718
    if-eqz v0, :cond_c

    .line 19267719
    .line 19267720
    const-string v0, "4"

    .line 19267721
    .line 19267722
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v0

    .line 19267726
    if-eqz v0, :cond_5

    .line 19267727
    .line 19267728
    goto/16 :goto_1

    .line 19267729
    .line 19267730
    :cond_5
    invoke-virtual {p0, p1}, Lqy8/a;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v0

    .line 19267734
    invoke-virtual {p0, p1}, Lqy8/a;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v1

    .line 19267738
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 19267739
    .line 19267740
    iget-object v5, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267741
    .line 19267742
    iget-object v5, v5, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267743
    .line 19267744
    iget-object v5, v5, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267745
    .line 19267746
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 19267747
    .line 19267748
    sub-float/2addr v2, v5

    .line 19267749
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v2

    .line 19267753
    const/high16 v5, 0x40400000    # 3.0f

    .line 19267754
    .line 19267755
    cmpl-float v2, v2, v5

    .line 19267756
    .line 19267757
    if-ltz v2, :cond_6

    .line 19267758
    .line 19267759
    iget-object v2, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267760
    .line 19267761
    iget-object v3, v2, Lqy8/a$b;->b:Lqy8/a$a;

    .line 19267762
    .line 19267763
    iget-object v3, v3, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267764
    .line 19267765
    iget-object v2, v2, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267766
    .line 19267767
    iget-object v2, v2, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267768
    .line 19267769
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 19267770
    .line 19267771
    iput v6, v3, Landroid/graphics/PointF;->x:F

    .line 19267772
    .line 19267773
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 19267774
    .line 19267775
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 19267776
    .line 19267777
    const/4 v3, 0x1

    .line 19267778
    :cond_6
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 19267779
    .line 19267780
    iget-object v2, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267781
    .line 19267782
    iget-object v2, v2, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267783
    .line 19267784
    iget-object v2, v2, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267785
    .line 19267786
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 19267787
    .line 19267788
    sub-float/2addr v0, v2

    .line 19267789
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v0

    .line 19267793
    cmpl-float v0, v0, v5

    .line 19267794
    .line 19267795
    if-ltz v0, :cond_7

    .line 19267796
    .line 19267797
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267798
    .line 19267799
    iget-object v2, v0, Lqy8/a$b;->b:Lqy8/a$a;

    .line 19267800
    .line 19267801
    iget-object v2, v2, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267802
    .line 19267803
    iget-object v0, v0, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267804
    .line 19267805
    iget-object v0, v0, Lqy8/a$a;->a:Landroid/graphics/PointF;

    .line 19267806
    .line 19267807
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 19267808
    .line 19267809
    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 19267810
    .line 19267811
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 19267812
    .line 19267813
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 19267814
    .line 19267815
    const/4 v3, 0x1

    .line 19267816
    :cond_7
    invoke-virtual {p0, p1}, Lqy8/a;->a(Landroid/view/MotionEvent;)F

    .line 19267817
    .line 19267818
    .line 19267819
    move-result v0

    .line 19267820
    iget-object v1, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267821
    .line 19267822
    iget-object v1, v1, Lqy8/a$b;->a:Lqy8/a$a;

    .line 19267823
    .line 19267824
    iget v1, v1, Lqy8/a$a;->b:F

    .line 19267825
    .line 19267826
    cmpl-float v0, v0, v1

    .line 19267827
    .line 19267828
    if-lez v0, :cond_8

    .line 19267829
    .line 19267830
    invoke-virtual {p0, p1}, Lqy8/a;->a(Landroid/view/MotionEvent;)F

    .line 19267831
    .line 19267832
    .line 19267833
    move-result v0

    .line 19267834
    iget-object v1, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267835
    .line 19267836
    iget-object v1, v1, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267837
    .line 19267838
    iget v1, v1, Lqy8/a$a;->b:F

    .line 19267839
    .line 19267840
    sub-float/2addr v0, v1

    .line 19267841
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19267842
    .line 19267843
    .line 19267844
    move-result v0

    .line 19267845
    cmpl-float v0, v0, v5

    .line 19267846
    .line 19267847
    if-ltz v0, :cond_8

    .line 19267848
    .line 19267849
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267850
    .line 19267851
    iget-object v1, v0, Lqy8/a$b;->b:Lqy8/a$a;

    .line 19267852
    .line 19267853
    iget-object v0, v0, Lqy8/a$b;->c:Lqy8/a$a;

    .line 19267854
    .line 19267855
    iget v2, v0, Lqy8/a$a;->b:F

    .line 19267856
    .line 19267857
    iput v2, v1, Lqy8/a$a;->b:F

    .line 19267858
    .line 19267859
    invoke-virtual {p0, p1}, Lqy8/a;->a(Landroid/view/MotionEvent;)F

    .line 19267860
    .line 19267861
    .line 19267862
    move-result p1

    .line 19267863
    iput p1, v0, Lqy8/a$a;->b:F

    .line 19267864
    .line 19267865
    const/4 v3, 0x1

    .line 19267866
    :cond_8
    if-eqz v3, :cond_9

    .line 19267867
    .line 19267868
    iget-object p1, p0, Lqy8/a;->b:Lqy8/a$c;

    .line 19267869
    .line 19267870
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267871
    .line 19267872
    invoke-interface {p1, v0}, Lqy8/a$c;->c(Lqy8/a$b;)V

    .line 19267873
    .line 19267874
    .line 19267875
    :cond_9
    :goto_1
    return v4

    .line 19267876
    :cond_a
    iget-boolean v0, p0, Lqy8/a;->a:Z

    .line 19267877
    .line 19267878
    if-eqz v0, :cond_c

    .line 19267879
    .line 19267880
    const-string v0, "5"

    .line 19267881
    .line 19267882
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267883
    .line 19267884
    .line 19267885
    move-result p1

    .line 19267886
    if-eqz p1, :cond_b

    .line 19267887
    .line 19267888
    goto :goto_2

    .line 19267889
    :cond_b
    iget-object p1, p0, Lqy8/a;->b:Lqy8/a$c;

    .line 19267890
    .line 19267891
    iget-object v0, p0, Lqy8/a;->c:Lqy8/a$b;

    .line 19267892
    .line 19267893
    invoke-interface {p1, v0}, Lqy8/a$c;->b(Lqy8/a$b;)V

    .line 19267894
    .line 19267895
    .line 19267896
    :goto_2
    iput-boolean v3, p0, Lqy8/a;->a:Z

    .line 19267897
    .line 19267898
    return v4

    .line 19267899
    :cond_c
    :goto_3
    return v3
.end method
