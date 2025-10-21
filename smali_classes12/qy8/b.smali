.class public Lqy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy8/b$b;,
        Lqy8/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Lqy8/b$a;

.field public k:Lqy8/b$b;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqy8/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lqy8/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lqy8/b;->l:Ljava/util/List;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lqy8/b;->a:Landroid/content/Context;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lqy8/b;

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
    iget v2, p0, Lqy8/b;->b:I

    .line 19267604
    .line 19267605
    if-nez v2, :cond_1

    .line 19267606
    .line 19267607
    iget-object v2, p0, Lqy8/b;->a:Landroid/content/Context;

    .line 19267608
    .line 19267609
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v2

    .line 19267613
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v2

    .line 19267617
    iput v2, p0, Lqy8/b;->b:I

    .line 19267618
    .line 19267619
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v2

    .line 19267623
    const/4 v3, 0x0

    .line 19267624
    const/4 v4, -0x1

    .line 19267625
    const/4 v5, 0x1

    .line 19267626
    if-eqz v2, :cond_f

    .line 19267627
    .line 19267628
    const/4 v6, 0x3

    .line 19267629
    const/4 v7, 0x2

    .line 19267630
    if-eq v2, v5, :cond_a

    .line 19267631
    .line 19267632
    if-eq v2, v7, :cond_2

    .line 19267633
    .line 19267634
    if-eq v2, v6, :cond_a

    .line 19267635
    .line 19267636
    goto/16 :goto_4

    .line 19267637
    .line 19267638
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19267639
    .line 19267640
    .line 19267641
    move-result v2

    .line 19267642
    iget v6, p0, Lqy8/b;->e:F

    .line 19267643
    .line 19267644
    sub-float/2addr v2, v6

    .line 19267645
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v6

    .line 19267649
    iget v8, p0, Lqy8/b;->f:F

    .line 19267650
    .line 19267651
    sub-float/2addr v6, v8

    .line 19267652
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v2

    .line 19267656
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v6

    .line 19267660
    iget-boolean v8, p0, Lqy8/b;->c:Z

    .line 19267661
    .line 19267662
    if-nez v8, :cond_3

    .line 19267663
    .line 19267664
    iget-boolean v8, p0, Lqy8/b;->d:Z

    .line 19267665
    .line 19267666
    if-eqz v8, :cond_8

    .line 19267667
    .line 19267668
    :cond_3
    iget v8, p0, Lqy8/b;->i:I

    .line 19267669
    .line 19267670
    if-ne v8, v4, :cond_8

    .line 19267671
    .line 19267672
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 19267673
    .line 19267674
    .line 19267675
    move-result v8

    .line 19267676
    iget v9, p0, Lqy8/b;->b:I

    .line 19267677
    .line 19267678
    int-to-float v9, v9

    .line 19267679
    cmpl-float v8, v8, v9

    .line 19267680
    .line 19267681
    if-ltz v8, :cond_8

    .line 19267682
    .line 19267683
    cmpl-float v8, v2, v6

    .line 19267684
    .line 19267685
    if-ltz v8, :cond_4

    .line 19267686
    .line 19267687
    iget-boolean v8, p0, Lqy8/b;->d:Z

    .line 19267688
    .line 19267689
    if-eqz v8, :cond_4

    .line 19267690
    .line 19267691
    invoke-virtual {p0, p1, v7}, Lqy8/b;->b(Landroid/view/MotionEvent;I)V

    .line 19267692
    .line 19267693
    .line 19267694
    goto :goto_1

    .line 19267695
    :cond_4
    cmpl-float v2, v6, v2

    .line 19267696
    .line 19267697
    if-ltz v2, :cond_8

    .line 19267698
    .line 19267699
    iget-boolean v2, p0, Lqy8/b;->c:Z

    .line 19267700
    .line 19267701
    if-eqz v2, :cond_8

    .line 19267702
    .line 19267703
    const-string v2, "4"

    .line 19267704
    .line 19267705
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v1

    .line 19267709
    if-eq v1, v0, :cond_5

    .line 19267710
    .line 19267711
    check-cast v1, Ljava/lang/Boolean;

    .line 19267712
    .line 19267713
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267714
    .line 19267715
    .line 19267716
    move-result v0

    .line 19267717
    goto :goto_0

    .line 19267718
    :cond_5
    iget-object v0, p0, Lqy8/b;->l:Ljava/util/List;

    .line 19267719
    .line 19267720
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v0

    .line 19267724
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result v1

    .line 19267728
    if-eqz v1, :cond_7

    .line 19267729
    .line 19267730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v1

    .line 19267734
    check-cast v1, Lqy8/c;

    .line 19267735
    .line 19267736
    invoke-interface {v1, p1}, Lqy8/c;->a(Landroid/view/MotionEvent;)Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    if-eqz v1, :cond_6

    .line 19267741
    .line 19267742
    const/4 v0, 0x1

    .line 19267743
    goto :goto_0

    .line 19267744
    :cond_7
    const/4 v0, 0x0

    .line 19267745
    :goto_0
    if-nez v0, :cond_8

    .line 19267746
    .line 19267747
    invoke-virtual {p0, p1, v5}, Lqy8/b;->b(Landroid/view/MotionEvent;I)V

    .line 19267748
    .line 19267749
    .line 19267750
    :cond_8
    :goto_1
    iget v0, p0, Lqy8/b;->i:I

    .line 19267751
    .line 19267752
    if-ne v0, v7, :cond_9

    .line 19267753
    .line 19267754
    iget-object v0, p0, Lqy8/b;->j:Lqy8/b$a;

    .line 19267755
    .line 19267756
    if-eqz v0, :cond_9

    .line 19267757
    .line 19267758
    iget v1, p0, Lqy8/b;->g:F

    .line 19267759
    .line 19267760
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19267761
    .line 19267762
    .line 19267763
    move-result v2

    .line 19267764
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267765
    .line 19267766
    .line 19267767
    move-result v6

    .line 19267768
    invoke-interface {v0, v1, v2, v6}, Lqy8/b$a;->b(FFF)V

    .line 19267769
    .line 19267770
    .line 19267771
    :cond_9
    iget v0, p0, Lqy8/b;->i:I

    .line 19267772
    .line 19267773
    if-ne v0, v5, :cond_10

    .line 19267774
    .line 19267775
    iget-object v0, p0, Lqy8/b;->k:Lqy8/b$b;

    .line 19267776
    .line 19267777
    if-eqz v0, :cond_10

    .line 19267778
    .line 19267779
    iget v1, p0, Lqy8/b;->g:F

    .line 19267780
    .line 19267781
    iget v2, p0, Lqy8/b;->h:F

    .line 19267782
    .line 19267783
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19267784
    .line 19267785
    .line 19267786
    move-result v6

    .line 19267787
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267788
    .line 19267789
    .line 19267790
    move-result p1

    .line 19267791
    invoke-interface {v0, v1, v2, v6, p1}, Lqy8/b$b;->b(FFFF)V

    .line 19267792
    .line 19267793
    .line 19267794
    goto :goto_4

    .line 19267795
    :cond_a
    iget v0, p0, Lqy8/b;->i:I

    .line 19267796
    .line 19267797
    if-ne v0, v7, :cond_c

    .line 19267798
    .line 19267799
    iget-object v0, p0, Lqy8/b;->j:Lqy8/b$a;

    .line 19267800
    .line 19267801
    if-eqz v0, :cond_c

    .line 19267802
    .line 19267803
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267804
    .line 19267805
    .line 19267806
    move-result v1

    .line 19267807
    if-ne v1, v6, :cond_b

    .line 19267808
    .line 19267809
    const/4 v1, 0x1

    .line 19267810
    goto :goto_2

    .line 19267811
    :cond_b
    const/4 v1, 0x0

    .line 19267812
    :goto_2
    invoke-interface {v0, v1}, Lqy8/b$a;->a(Z)V

    .line 19267813
    .line 19267814
    .line 19267815
    :cond_c
    iget v0, p0, Lqy8/b;->i:I

    .line 19267816
    .line 19267817
    if-ne v0, v5, :cond_e

    .line 19267818
    .line 19267819
    iget-object v0, p0, Lqy8/b;->k:Lqy8/b$b;

    .line 19267820
    .line 19267821
    if-eqz v0, :cond_e

    .line 19267822
    .line 19267823
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267824
    .line 19267825
    .line 19267826
    move-result p1

    .line 19267827
    if-ne p1, v6, :cond_d

    .line 19267828
    .line 19267829
    const/4 p1, 0x1

    .line 19267830
    goto :goto_3

    .line 19267831
    :cond_d
    const/4 p1, 0x0

    .line 19267832
    :goto_3
    invoke-interface {v0, p1}, Lqy8/b$b;->a(Z)V

    .line 19267833
    .line 19267834
    .line 19267835
    :cond_e
    iput v4, p0, Lqy8/b;->i:I

    .line 19267836
    .line 19267837
    goto :goto_4

    .line 19267838
    :cond_f
    iput v4, p0, Lqy8/b;->i:I

    .line 19267839
    .line 19267840
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19267841
    .line 19267842
    .line 19267843
    move-result v0

    .line 19267844
    iput v0, p0, Lqy8/b;->e:F

    .line 19267845
    .line 19267846
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267847
    .line 19267848
    .line 19267849
    move-result p1

    .line 19267850
    iput p1, p0, Lqy8/b;->f:F

    .line 19267851
    .line 19267852
    :cond_10
    :goto_4
    iget p1, p0, Lqy8/b;->i:I

    .line 19267853
    .line 19267854
    if-eq p1, v4, :cond_11

    .line 19267855
    .line 19267856
    const/4 v3, 0x1

    .line 19267857
    :cond_11
    return v3
.end method

.method public final b(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 33816576
    const-class v0, Lqy8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput p2, p0, Lqy8/b;->i:I

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p2

    .line 33816593
    iput p2, p0, Lqy8/b;->g:F

    .line 33816594
    .line 33816595
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    iput p1, p0, Lqy8/b;->h:F

    .line 33816600
    .line 33816601
    return-void
.end method
