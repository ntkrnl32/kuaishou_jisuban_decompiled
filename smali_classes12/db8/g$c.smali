.class public final Ldb8/g$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 19267584
    const-class v0, Ldb8/g$c;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "msg"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19267601
    .line 19267602
    const/16 v0, 0x3e9

    .line 19267603
    .line 19267604
    if-ne p1, v0, :cond_8

    .line 19267605
    .line 19267606
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 19267607
    .line 19267608
    const-string v0, "execute show bubble"

    .line 19267609
    .line 19267610
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267611
    .line 19267612
    .line 19267613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267614
    .line 19267615
    .line 19267616
    const-class v0, Ldb8/g;

    .line 19267617
    .line 19267618
    const-string v1, "5"

    .line 19267619
    .line 19267620
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result v0

    .line 19267624
    if-eqz v0, :cond_1

    .line 19267625
    .line 19267626
    goto/16 :goto_3

    .line 19267627
    .line 19267628
    :cond_1
    const/4 v0, 0x0

    .line 19267629
    :goto_0
    sget-object v1, Ldb8/g;->e:Ljava/util/Queue;

    .line 19267630
    .line 19267631
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v2

    .line 19267635
    if-nez v2, :cond_8

    .line 19267636
    .line 19267637
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v1

    .line 19267641
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267642
    .line 19267643
    .line 19267644
    check-cast v1, Ldb8/c;

    .line 19267645
    .line 19267646
    invoke-virtual {p1}, Ldb8/g;->b()I

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v2

    .line 19267650
    const-string v3, ", limitExceeded"

    .line 19267651
    .line 19267652
    const/4 v4, 0x1

    .line 19267653
    if-lt v2, v4, :cond_3

    .line 19267654
    .line 19267655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267656
    .line 19267657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267658
    .line 19267659
    .line 19267660
    const-string v4, "showCount: "

    .line 19267661
    .line 19267662
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267663
    .line 19267664
    .line 19267665
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267666
    .line 19267667
    .line 19267668
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-object v0

    .line 19267675
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267676
    .line 19267677
    .line 19267678
    invoke-virtual {v1}, Ldb8/c;->c()Lqfk/a;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v0

    .line 19267682
    if-eqz v0, :cond_2

    .line 19267683
    .line 19267684
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19267685
    .line 19267686
    .line 19267687
    :cond_2
    invoke-virtual {p1, v1}, Ldb8/g;->e(Ldb8/c;)V

    .line 19267688
    .line 19267689
    .line 19267690
    goto :goto_3

    .line 19267691
    :cond_3
    if-ge v0, v4, :cond_6

    .line 19267692
    .line 19267693
    invoke-virtual {p1}, Ldb8/g;->c()Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v2

    .line 19267697
    if-eqz v2, :cond_4

    .line 19267698
    .line 19267699
    goto :goto_1

    .line 19267700
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 19267701
    .line 19267702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267703
    .line 19267704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267705
    .line 19267706
    .line 19267707
    const-string v3, "success show bubbleId: "

    .line 19267708
    .line 19267709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v1}, Ldb8/c;->a()I

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v3

    .line 19267716
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v2

    .line 19267723
    invoke-virtual {p1, v2}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267724
    .line 19267725
    .line 19267726
    invoke-virtual {v1}, Ldb8/c;->f()Lqfk/a;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v2

    .line 19267730
    if-eqz v2, :cond_5

    .line 19267731
    .line 19267732
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19267733
    .line 19267734
    .line 19267735
    goto :goto_2

    .line 19267736
    :cond_5
    invoke-virtual {v1}, Ldb8/c;->b()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v2

    .line 19267740
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v2

    .line 19267744
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19267745
    .line 19267746
    .line 19267747
    goto :goto_2

    .line 19267748
    :cond_6
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267749
    .line 19267750
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267751
    .line 19267752
    .line 19267753
    const-string v4, "fail show bubbleId: "

    .line 19267754
    .line 19267755
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {v1}, Ldb8/c;->a()I

    .line 19267759
    .line 19267760
    .line 19267761
    move-result v4

    .line 19267762
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    .line 19267765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v2

    .line 19267772
    invoke-virtual {p1, v2}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267773
    .line 19267774
    .line 19267775
    invoke-virtual {v1}, Ldb8/c;->c()Lqfk/a;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object v2

    .line 19267779
    if-eqz v2, :cond_7

    .line 19267780
    .line 19267781
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19267782
    .line 19267783
    .line 19267784
    :cond_7
    :goto_2
    invoke-virtual {p1, v1}, Ldb8/g;->e(Ldb8/c;)V

    .line 19267785
    .line 19267786
    .line 19267787
    goto/16 :goto_0

    .line 19267788
    .line 19267789
    :cond_8
    :goto_3
    return-void
.end method
