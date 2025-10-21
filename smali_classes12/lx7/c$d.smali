.class public final synthetic Llx7/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx7/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llx7/c;


# direct methods
.method public constructor <init>(Llx7/c;)V
    .locals 0

    iput-object p1, p0, Llx7/c$d;->b:Llx7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 19267584
    check-cast p1, Lrw7/n;

    .line 19267585
    .line 19267586
    const-class v0, Llx7/c$d;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_2

    .line 19267597
    .line 19267598
    :cond_0
    const-string v0, "p0"

    .line 19267599
    .line 19267600
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267601
    .line 19267602
    .line 19267603
    iget-object v0, p0, Llx7/c$d;->b:Llx7/c;

    .line 19267604
    .line 19267605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267606
    .line 19267607
    .line 19267608
    const-class v1, Llx7/c;

    .line 19267609
    .line 19267610
    const-string v2, "5"

    .line 19267611
    .line 19267612
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v1

    .line 19267616
    if-eqz v1, :cond_1

    .line 19267617
    .line 19267618
    goto/16 :goto_2

    .line 19267619
    .line 19267620
    :cond_1
    iget-object v1, p1, Lrw7/n;->a:Ljava/util/List;

    .line 19267621
    .line 19267622
    if-eqz v1, :cond_7

    .line 19267623
    .line 19267624
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v1

    .line 19267628
    if-eqz v1, :cond_2

    .line 19267629
    .line 19267630
    goto/16 :goto_2

    .line 19267631
    .line 19267632
    :cond_2
    iget-object v1, p1, Lrw7/n;->a:Ljava/util/List;

    .line 19267633
    .line 19267634
    const-string v2, "event.mSpeedList"

    .line 19267635
    .line 19267636
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267637
    .line 19267638
    .line 19267639
    iput-object v1, v0, Llx7/c;->y:Ljava/util/List;

    .line 19267640
    .line 19267641
    iget-object v1, p1, Lrw7/n;->a:Ljava/util/List;

    .line 19267642
    .line 19267643
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267644
    .line 19267645
    .line 19267646
    move-result v1

    .line 19267647
    iput v1, v0, Llx7/c;->C:I

    .line 19267648
    .line 19267649
    new-instance v1, Llx7/c$c;

    .line 19267650
    .line 19267651
    invoke-direct {v1, v0}, Llx7/c$c;-><init>(Llx7/c;)V

    .line 19267652
    .line 19267653
    .line 19267654
    iput-object v1, v0, Llx7/c;->z:Llx7/c$c;

    .line 19267655
    .line 19267656
    iget-object v2, v0, Llx7/c;->y:Ljava/util/List;

    .line 19267657
    .line 19267658
    const/4 v3, 0x0

    .line 19267659
    if-nez v2, :cond_3

    .line 19267660
    .line 19267661
    const-string v2, "mSpeedList"

    .line 19267662
    .line 19267663
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267664
    .line 19267665
    .line 19267666
    move-object v2, v3

    .line 19267667
    :cond_3
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19267668
    .line 19267669
    .line 19267670
    iget-object v1, v0, Llx7/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267671
    .line 19267672
    if-nez v1, :cond_4

    .line 19267673
    .line 19267674
    const-string v1, "mSpeedRecyclerView"

    .line 19267675
    .line 19267676
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267677
    .line 19267678
    .line 19267679
    move-object v1, v3

    .line 19267680
    :cond_4
    iget-object v2, v0, Llx7/c;->z:Llx7/c$c;

    .line 19267681
    .line 19267682
    if-nez v2, :cond_5

    .line 19267683
    .line 19267684
    const-string v2, "mSpeedAdapter"

    .line 19267685
    .line 19267686
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267687
    .line 19267688
    .line 19267689
    goto :goto_0

    .line 19267690
    :cond_5
    move-object v3, v2

    .line 19267691
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19267692
    .line 19267693
    .line 19267694
    iget-boolean p1, p1, Lrw7/n;->b:Z

    .line 19267695
    .line 19267696
    const/4 v1, 0x2

    .line 19267697
    if-eqz p1, :cond_6

    .line 19267698
    .line 19267699
    new-array p1, v1, [F

    .line 19267700
    .line 19267701
    fill-array-data p1, :array_0

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object p1

    .line 19267708
    const-string v1, "ofFloat(0f, 1f)"

    .line 19267709
    .line 19267710
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267711
    .line 19267712
    .line 19267713
    new-instance v1, Llx7/d;

    .line 19267714
    .line 19267715
    invoke-direct {v1, v0}, Llx7/d;-><init>(Llx7/c;)V

    .line 19267716
    .line 19267717
    .line 19267718
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19267719
    .line 19267720
    .line 19267721
    goto :goto_1

    .line 19267722
    :cond_6
    iget-object p1, v0, Llx7/c;->B:Ljava/util/ArrayList;

    .line 19267723
    .line 19267724
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19267725
    .line 19267726
    .line 19267727
    new-array p1, v1, [F

    .line 19267728
    .line 19267729
    fill-array-data p1, :array_1

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object p1

    .line 19267736
    const-string v1, "ofFloat(1f, 0f)"

    .line 19267737
    .line 19267738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267739
    .line 19267740
    .line 19267741
    new-instance v1, Llx7/e;

    .line 19267742
    .line 19267743
    invoke-direct {v1, v0}, Llx7/e;-><init>(Llx7/c;)V

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19267747
    .line 19267748
    .line 19267749
    :goto_1
    new-instance v1, Llx7/f;

    .line 19267750
    .line 19267751
    invoke-direct {v1, v0}, Llx7/f;-><init>(Llx7/c;)V

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19267755
    .line 19267756
    .line 19267757
    const-wide/16 v0, 0xfa

    .line 19267758
    .line 19267759
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19267760
    .line 19267761
    .line 19267762
    new-instance v0, Lbnb/l;

    .line 19267763
    .line 19267764
    const/4 v1, 0x0

    .line 19267765
    const v2, 0x3f19999a    # 0.6f

    .line 19267766
    .line 19267767
    .line 19267768
    const v3, 0x3e99999a    # 0.3f

    .line 19267769
    .line 19267770
    .line 19267771
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19267772
    .line 19267773
    invoke-direct {v0, v1, v2, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 19267774
    .line 19267775
    .line 19267776
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19267780
    .line 19267781
    .line 19267782
    :cond_7
    :goto_2
    return-void

    .line 19267783
    nop

    .line 19267784
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19267785
    .line 19267786
    .line 19267787
    .line 19267788
    .line 19267789
    .line 19267790
    .line 19267791
    .line 19267792
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
