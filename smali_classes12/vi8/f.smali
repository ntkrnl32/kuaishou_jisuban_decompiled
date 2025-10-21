.class public final synthetic Lvi8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

.field public final synthetic d:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8/f;->b:Landroid/graphics/Rect;

    iput-object p2, p0, Lvi8/f;->c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    iput-object p3, p0, Lvi8/f;->d:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    iput-object p4, p0, Lvi8/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lvi8/f;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 19267584
    iget-object v0, p0, Lvi8/f;->b:Landroid/graphics/Rect;

    .line 19267585
    .line 19267586
    iget-object v1, p0, Lvi8/f;->c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 19267587
    .line 19267588
    iget-object v2, p0, Lvi8/f;->d:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 19267589
    .line 19267590
    iget-object v3, p0, Lvi8/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267591
    .line 19267592
    iget-object v4, p0, Lvi8/f;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267593
    .line 19267594
    check-cast p1, Landroid/graphics/Rect;

    .line 19267595
    .line 19267596
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19267597
    .line 19267598
    const-class v6, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 19267599
    .line 19267600
    const-string v7, "15"

    .line 19267601
    .line 19267602
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v8

    .line 19267606
    const/4 v9, 0x1

    .line 19267607
    const/4 v10, 0x0

    .line 19267608
    if-eqz v8, :cond_0

    .line 19267609
    .line 19267610
    const/4 v8, 0x6

    .line 19267611
    new-array v8, v8, [Ljava/lang/Object;

    .line 19267612
    .line 19267613
    aput-object v0, v8, v10

    .line 19267614
    .line 19267615
    aput-object v1, v8, v9

    .line 19267616
    .line 19267617
    const/4 v11, 0x2

    .line 19267618
    aput-object v2, v8, v11

    .line 19267619
    .line 19267620
    const/4 v11, 0x3

    .line 19267621
    aput-object v3, v8, v11

    .line 19267622
    .line 19267623
    const/4 v11, 0x4

    .line 19267624
    aput-object v4, v8, v11

    .line 19267625
    .line 19267626
    const/4 v11, 0x5

    .line 19267627
    aput-object p1, v8, v11

    .line 19267628
    .line 19267629
    const/4 v11, 0x0

    .line 19267630
    invoke-static {v8, v11, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v8

    .line 19267634
    if-eq v8, v5, :cond_0

    .line 19267635
    .line 19267636
    check-cast v8, Ljava/lang/Boolean;

    .line 19267637
    .line 19267638
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267639
    .line 19267640
    .line 19267641
    move-result p1

    .line 19267642
    goto/16 :goto_4

    .line 19267643
    .line 19267644
    :cond_0
    const-string v8, "$searchArea"

    .line 19267645
    .line 19267646
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267647
    .line 19267648
    .line 19267649
    const-string v8, "$pendant"

    .line 19267650
    .line 19267651
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267652
    .line 19267653
    .line 19267654
    const-string v8, "this$0"

    .line 19267655
    .line 19267656
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267657
    .line 19267658
    .line 19267659
    const-string v8, "$findRect"

    .line 19267660
    .line 19267661
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267662
    .line 19267663
    .line 19267664
    const-string v8, "$maxFreeRect"

    .line 19267665
    .line 19267666
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267667
    .line 19267668
    .line 19267669
    const-string v8, "freeSpace"

    .line 19267670
    .line 19267671
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267672
    .line 19267673
    .line 19267674
    iget v8, p1, Landroid/graphics/Rect;->left:I

    .line 19267675
    .line 19267676
    iget v11, v0, Landroid/graphics/Rect;->left:I

    .line 19267677
    .line 19267678
    if-eq v8, v11, :cond_2

    .line 19267679
    .line 19267680
    iget v8, p1, Landroid/graphics/Rect;->right:I

    .line 19267681
    .line 19267682
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 19267683
    .line 19267684
    if-ne v8, v0, :cond_1

    .line 19267685
    .line 19267686
    goto :goto_0

    .line 19267687
    :cond_1
    const/4 v0, 0x0

    .line 19267688
    goto :goto_1

    .line 19267689
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 19267690
    :goto_1
    invoke-interface {v1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->d()Z

    .line 19267691
    .line 19267692
    .line 19267693
    move-result v8

    .line 19267694
    if-eqz v8, :cond_3

    .line 19267695
    .line 19267696
    if-nez v0, :cond_4

    .line 19267697
    .line 19267698
    :cond_3
    invoke-interface {v1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->d()Z

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v0

    .line 19267702
    if-nez v0, :cond_8

    .line 19267703
    .line 19267704
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267705
    .line 19267706
    .line 19267707
    const-string v0, "12"

    .line 19267708
    .line 19267709
    invoke-static {v1, p1, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v0

    .line 19267713
    if-eq v0, v5, :cond_5

    .line 19267714
    .line 19267715
    check-cast v0, Ljava/lang/Boolean;

    .line 19267716
    .line 19267717
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v0

    .line 19267721
    goto :goto_2

    .line 19267722
    :cond_5
    invoke-interface {v1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v0

    .line 19267726
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 19267727
    .line 19267728
    .line 19267729
    move-result v1

    .line 19267730
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v2

    .line 19267734
    if-lt v1, v2, :cond_6

    .line 19267735
    .line 19267736
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19267741
    .line 19267742
    .line 19267743
    move-result v0

    .line 19267744
    if-lt v1, v0, :cond_6

    .line 19267745
    .line 19267746
    const/4 v0, 0x1

    .line 19267747
    goto :goto_2

    .line 19267748
    :cond_6
    const/4 v0, 0x0

    .line 19267749
    :goto_2
    if-eqz v0, :cond_7

    .line 19267750
    .line 19267751
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267752
    .line 19267753
    goto :goto_3

    .line 19267754
    :cond_7
    invoke-static {p1}, Lvi8/i;->a(Landroid/graphics/Rect;)I

    .line 19267755
    .line 19267756
    .line 19267757
    move-result v0

    .line 19267758
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267759
    .line 19267760
    check-cast v1, Landroid/graphics/Rect;

    .line 19267761
    .line 19267762
    invoke-static {v1}, Lvi8/i;->a(Landroid/graphics/Rect;)I

    .line 19267763
    .line 19267764
    .line 19267765
    move-result v1

    .line 19267766
    if-le v0, v1, :cond_8

    .line 19267767
    .line 19267768
    new-instance v0, Landroid/graphics/Rect;

    .line 19267769
    .line 19267770
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 19267771
    .line 19267772
    .line 19267773
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267774
    .line 19267775
    :cond_8
    const/4 v9, 0x0

    .line 19267776
    :goto_3
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267777
    .line 19267778
    .line 19267779
    move p1, v9

    .line 19267780
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object p1

    .line 19267784
    return-object p1
.end method
