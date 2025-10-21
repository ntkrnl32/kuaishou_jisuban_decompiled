.class public Lcom/tachikoma/core/component/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;ZZ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lcom/tachikoma/core/component/e$b;->b:Z

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lcom/tachikoma/core/component/e$b;->c:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 154861568
    const-class v0, Lcom/tachikoma/core/component/e$b;

    .line 154861569
    .line 154861570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861571
    .line 154861572
    .line 154861573
    move-result v0

    .line 154861574
    const/4 v1, 0x4

    .line 154861575
    const/4 v2, 0x3

    .line 154861576
    const/4 v3, 0x2

    .line 154861577
    const/4 v4, 0x1

    .line 154861578
    const/4 v5, 0x0

    .line 154861579
    if-eqz v0, :cond_0

    .line 154861580
    .line 154861581
    const/16 v0, 0x9

    .line 154861582
    .line 154861583
    new-array v0, v0, [Ljava/lang/Object;

    .line 154861584
    .line 154861585
    aput-object p1, v0, v5

    .line 154861586
    .line 154861587
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861588
    .line 154861589
    .line 154861590
    move-result-object p1

    .line 154861591
    aput-object p1, v0, v4

    .line 154861592
    .line 154861593
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861594
    .line 154861595
    .line 154861596
    move-result-object p1

    .line 154861597
    aput-object p1, v0, v3

    .line 154861598
    .line 154861599
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861600
    .line 154861601
    .line 154861602
    move-result-object p1

    .line 154861603
    aput-object p1, v0, v2

    .line 154861604
    .line 154861605
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861606
    .line 154861607
    .line 154861608
    move-result-object p1

    .line 154861609
    aput-object p1, v0, v1

    .line 154861610
    .line 154861611
    const/4 p1, 0x5

    .line 154861612
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861613
    .line 154861614
    .line 154861615
    move-result-object p6

    .line 154861616
    aput-object p6, v0, p1

    .line 154861617
    .line 154861618
    const/4 p1, 0x6

    .line 154861619
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861620
    .line 154861621
    .line 154861622
    move-result-object p6

    .line 154861623
    aput-object p6, v0, p1

    .line 154861624
    .line 154861625
    const/4 p1, 0x7

    .line 154861626
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861627
    .line 154861628
    .line 154861629
    move-result-object p6

    .line 154861630
    aput-object p6, v0, p1

    .line 154861631
    .line 154861632
    const/16 p1, 0x8

    .line 154861633
    .line 154861634
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861635
    .line 154861636
    .line 154861637
    move-result-object p6

    .line 154861638
    aput-object p6, v0, p1

    .line 154861639
    .line 154861640
    const-class p1, Lcom/tachikoma/core/component/e$b;

    .line 154861641
    .line 154861642
    const-string p6, "1"

    .line 154861643
    .line 154861644
    invoke-static {v0, p0, p1, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861645
    .line 154861646
    .line 154861647
    move-result p1

    .line 154861648
    if-eqz p1, :cond_0

    .line 154861649
    .line 154861650
    return-void

    .line 154861651
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861652
    .line 154861653
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 154861654
    .line 154861655
    .line 154861656
    move-result-object p1

    .line 154861657
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154861658
    .line 154861659
    .line 154861660
    iget-boolean p1, p0, Lcom/tachikoma/core/component/e$b;->b:Z

    .line 154861661
    .line 154861662
    if-nez p1, :cond_1

    .line 154861663
    .line 154861664
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861665
    .line 154861666
    iput-boolean v5, p1, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 154861667
    .line 154861668
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861669
    .line 154861670
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 154861671
    .line 154861672
    .line 154861673
    move-result p1

    .line 154861674
    if-eqz p1, :cond_2

    .line 154861675
    .line 154861676
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861677
    .line 154861678
    iput-boolean v5, p1, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 154861679
    .line 154861680
    return-void

    .line 154861681
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861682
    .line 154861683
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 154861684
    .line 154861685
    if-eqz p1, :cond_6

    .line 154861686
    .line 154861687
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 154861688
    .line 154861689
    .line 154861690
    move-result-object p1

    .line 154861691
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 154861692
    .line 154861693
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 154861694
    .line 154861695
    .line 154861696
    move-result p1

    .line 154861697
    if-nez p1, :cond_3

    .line 154861698
    .line 154861699
    goto/16 :goto_3

    .line 154861700
    .line 154861701
    :cond_3
    sub-int p8, p4, p2

    .line 154861702
    .line 154861703
    sub-int p9, p5, p3

    .line 154861704
    .line 154861705
    iget-boolean p1, p0, Lcom/tachikoma/core/component/e$b;->c:Z

    .line 154861706
    .line 154861707
    if-eqz p1, :cond_4

    .line 154861708
    .line 154861709
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861710
    .line 154861711
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 154861712
    .line 154861713
    .line 154861714
    move-result-object p1

    .line 154861715
    new-instance v0, Lcom/tachikoma/core/component/e$b$a;

    .line 154861716
    .line 154861717
    move-object p4, v0

    .line 154861718
    move-object p5, p0

    .line 154861719
    move p6, p2

    .line 154861720
    move p7, p3

    .line 154861721
    invoke-direct/range {p4 .. p9}, Lcom/tachikoma/core/component/e$b$a;-><init>(Lcom/tachikoma/core/component/e$b;IIII)V

    .line 154861722
    .line 154861723
    .line 154861724
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154861725
    .line 154861726
    .line 154861727
    goto/16 :goto_2

    .line 154861728
    .line 154861729
    :cond_4
    iget-boolean p1, p0, Lcom/tachikoma/core/component/e$b;->b:Z

    .line 154861730
    .line 154861731
    const/4 p4, 0x0

    .line 154861732
    if-eqz p1, :cond_5

    .line 154861733
    .line 154861734
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861735
    .line 154861736
    iput-boolean v5, p1, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 154861737
    .line 154861738
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 154861739
    .line 154861740
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 154861741
    .line 154861742
    .line 154861743
    move-result-object p5

    .line 154861744
    check-cast p5, Lcom/tkruntime/v8/V8Function;

    .line 154861745
    .line 154861746
    new-array p6, v1, [Ljava/lang/Object;

    .line 154861747
    .line 154861748
    int-to-float p2, p2

    .line 154861749
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861750
    .line 154861751
    .line 154861752
    move-result p2

    .line 154861753
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861754
    .line 154861755
    .line 154861756
    move-result-object p2

    .line 154861757
    aput-object p2, p6, v5

    .line 154861758
    .line 154861759
    int-to-float p2, p3

    .line 154861760
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861761
    .line 154861762
    .line 154861763
    move-result p2

    .line 154861764
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861765
    .line 154861766
    .line 154861767
    move-result-object p2

    .line 154861768
    aput-object p2, p6, v4

    .line 154861769
    .line 154861770
    int-to-float p2, p8

    .line 154861771
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861772
    .line 154861773
    .line 154861774
    move-result p2

    .line 154861775
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861776
    .line 154861777
    .line 154861778
    move-result-object p2

    .line 154861779
    aput-object p2, p6, v3

    .line 154861780
    .line 154861781
    int-to-float p2, p9

    .line 154861782
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861783
    .line 154861784
    .line 154861785
    move-result p2

    .line 154861786
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861787
    .line 154861788
    .line 154861789
    move-result-object p2

    .line 154861790
    aput-object p2, p6, v2

    .line 154861791
    .line 154861792
    invoke-virtual {p5, p4, p6}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154861793
    .line 154861794
    .line 154861795
    goto :goto_0

    .line 154861796
    :catchall_0
    move-exception p2

    .line 154861797
    :try_start_1
    iget-object p3, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861798
    .line 154861799
    invoke-virtual {p3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 154861800
    .line 154861801
    .line 154861802
    move-result-object p3

    .line 154861803
    invoke-static {p3, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154861804
    .line 154861805
    .line 154861806
    :goto_0
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 154861807
    .line 154861808
    .line 154861809
    goto :goto_2

    .line 154861810
    :catchall_1
    move-exception p2

    .line 154861811
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 154861812
    .line 154861813
    .line 154861814
    throw p2

    .line 154861815
    :cond_5
    :try_start_2
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861816
    .line 154861817
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 154861818
    .line 154861819
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 154861820
    .line 154861821
    .line 154861822
    move-result-object p1

    .line 154861823
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 154861824
    .line 154861825
    new-array p5, v1, [Ljava/lang/Object;

    .line 154861826
    .line 154861827
    int-to-float p2, p2

    .line 154861828
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861829
    .line 154861830
    .line 154861831
    move-result p2

    .line 154861832
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861833
    .line 154861834
    .line 154861835
    move-result-object p2

    .line 154861836
    aput-object p2, p5, v5

    .line 154861837
    .line 154861838
    int-to-float p2, p3

    .line 154861839
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861840
    .line 154861841
    .line 154861842
    move-result p2

    .line 154861843
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861844
    .line 154861845
    .line 154861846
    move-result-object p2

    .line 154861847
    aput-object p2, p5, v4

    .line 154861848
    .line 154861849
    int-to-float p2, p8

    .line 154861850
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861851
    .line 154861852
    .line 154861853
    move-result p2

    .line 154861854
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861855
    .line 154861856
    .line 154861857
    move-result-object p2

    .line 154861858
    aput-object p2, p5, v3

    .line 154861859
    .line 154861860
    int-to-float p2, p9

    .line 154861861
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 154861862
    .line 154861863
    .line 154861864
    move-result p2

    .line 154861865
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861866
    .line 154861867
    .line 154861868
    move-result-object p2

    .line 154861869
    aput-object p2, p5, v2

    .line 154861870
    .line 154861871
    invoke-virtual {p1, p4, p5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154861872
    .line 154861873
    .line 154861874
    goto :goto_1

    .line 154861875
    :catchall_2
    move-exception p1

    .line 154861876
    :try_start_3
    iget-object p2, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861877
    .line 154861878
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 154861879
    .line 154861880
    .line 154861881
    move-result-object p2

    .line 154861882
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154861883
    .line 154861884
    .line 154861885
    :goto_1
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861886
    .line 154861887
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 154861888
    .line 154861889
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 154861890
    .line 154861891
    .line 154861892
    :goto_2
    return-void

    .line 154861893
    :catchall_3
    move-exception p1

    .line 154861894
    iget-object p2, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861895
    .line 154861896
    iget-object p2, p2, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 154861897
    .line 154861898
    invoke-static {p2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 154861899
    .line 154861900
    .line 154861901
    throw p1

    .line 154861902
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 154861903
    .line 154861904
    iput-boolean v5, p1, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 154861905
    .line 154861906
    return-void
.end method
