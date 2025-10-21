.class public final La57/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La57/h;->X(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La57/h$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    const-class v0, La57/h$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, La57/h$a;->b:Ljava/util/Map;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    const-string v3, "state"

    .line 65553
    .line 65554
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    move-object v0, v2

    .line 65560
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    const-string v4, "2"

    .line 65565
    .line 65566
    if-eqz v3, :cond_17

    .line 65567
    .line 65568
    sget-object v0, La57/g;->d:Ljava/lang/ref/WeakReference;

    .line 65569
    .line 65570
    if-nez v0, :cond_18

    .line 65571
    .line 65572
    sget-object v0, La57/g;->a:La57/g;

    .line 65573
    .line 65574
    iget-object v3, p0, La57/h$a;->b:Ljava/util/Map;

    .line 65575
    .line 65576
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    const-class v5, La57/g;

    .line 65580
    .line 65581
    invoke-static {v3, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v4

    .line 65585
    if-eqz v4, :cond_2

    .line 65586
    .line 65587
    goto/16 :goto_11

    .line 65588
    .line 65589
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v4

    .line 65597
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v7, "topActivity is "

    .line 65603
    .line 65604
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    if-eqz v4, :cond_3

    .line 65608
    .line 65609
    invoke-virtual {v4}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v7

    .line 65613
    goto :goto_1

    .line 65614
    :cond_3
    move-object v7, v2

    .line 65615
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v6

    .line 65622
    const/4 v7, 0x0

    .line 65623
    new-array v8, v7, [Ljava/lang/Object;

    .line 65624
    .line 65625
    const-string v9, "RecruitCountDownTaskManager"

    .line 65626
    .line 65627
    invoke-static {v9, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    if-eqz v4, :cond_18

    .line 65631
    .line 65632
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 65633
    .line 65634
    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65635
    .line 65636
    .line 65637
    sput-object v6, La57/g;->d:Ljava/lang/ref/WeakReference;

    .line 65638
    .line 65639
    invoke-virtual {v0, v4}, La57/g;->a(Landroid/app/Activity;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v4

    .line 65646
    sget-object v6, La57/g;->n:La57/g$b;

    .line 65647
    .line 65648
    invoke-virtual {v4, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65649
    .line 65650
    .line 65651
    sget-object v4, La57/g;->o:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65652
    .line 65653
    invoke-static {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65654
    .line 65655
    .line 65656
    new-instance v4, La57/d;

    .line 65657
    .line 65658
    invoke-direct {v4}, La57/d;-><init>()V

    .line 65659
    .line 65660
    .line 65661
    if-eqz v3, :cond_4

    .line 65662
    .line 65663
    const-string v6, "taskId"

    .line 65664
    .line 65665
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v6

    .line 65669
    goto :goto_2

    .line 65670
    :cond_4
    move-object v6, v2

    .line 65671
    :goto_2
    instance-of v8, v6, Ljava/lang/String;

    .line 65672
    .line 65673
    if-eqz v8, :cond_5

    .line 65674
    .line 65675
    check-cast v6, Ljava/lang/String;

    .line 65676
    .line 65677
    goto :goto_3

    .line 65678
    :cond_5
    move-object v6, v2

    .line 65679
    :goto_3
    iput-object v6, v4, La57/d;->a:Ljava/lang/String;

    .line 65680
    .line 65681
    if-eqz v3, :cond_6

    .line 65682
    .line 65683
    const-string v6, "taskToken"

    .line 65684
    .line 65685
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v6

    .line 65689
    goto :goto_4

    .line 65690
    :cond_6
    move-object v6, v2

    .line 65691
    :goto_4
    instance-of v8, v6, Ljava/lang/String;

    .line 65692
    .line 65693
    if-eqz v8, :cond_7

    .line 65694
    .line 65695
    check-cast v6, Ljava/lang/String;

    .line 65696
    .line 65697
    goto :goto_5

    .line 65698
    :cond_7
    move-object v6, v2

    .line 65699
    :goto_5
    iput-object v6, v4, La57/d;->b:Ljava/lang/String;

    .line 65700
    .line 65701
    if-eqz v3, :cond_8

    .line 65702
    .line 65703
    const-string v6, "activityInfos"

    .line 65704
    .line 65705
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v6

    .line 65709
    goto :goto_6

    .line 65710
    :cond_8
    move-object v6, v2

    .line 65711
    :goto_6
    instance-of v8, v6, Ljava/lang/String;

    .line 65712
    .line 65713
    if-eqz v8, :cond_9

    .line 65714
    .line 65715
    check-cast v6, Ljava/lang/String;

    .line 65716
    .line 65717
    goto :goto_7

    .line 65718
    :cond_9
    move-object v6, v2

    .line 65719
    :goto_7
    iput-object v6, v4, La57/d;->c:Ljava/lang/String;

    .line 65720
    .line 65721
    if-eqz v3, :cond_a

    .line 65722
    .line 65723
    const-string v6, "conditionTimes"

    .line 65724
    .line 65725
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v6

    .line 65729
    goto :goto_8

    .line 65730
    :cond_a
    move-object v6, v2

    .line 65731
    :goto_8
    instance-of v8, v6, Ljava/lang/String;

    .line 65732
    .line 65733
    if-eqz v8, :cond_b

    .line 65734
    .line 65735
    check-cast v6, Ljava/lang/String;

    .line 65736
    .line 65737
    goto :goto_9

    .line 65738
    :cond_b
    move-object v6, v2

    .line 65739
    :goto_9
    if-eqz v6, :cond_c

    .line 65740
    .line 65741
    invoke-static {v6}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65742
    .line 65743
    .line 65744
    move-result-object v6

    .line 65745
    if-eqz v6, :cond_c

    .line 65746
    .line 65747
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65748
    .line 65749
    .line 65750
    move-result v6

    .line 65751
    goto :goto_a

    .line 65752
    :cond_c
    const/4 v6, 0x0

    .line 65753
    :goto_a
    iput v6, v4, La57/d;->d:I

    .line 65754
    .line 65755
    if-eqz v3, :cond_d

    .line 65756
    .line 65757
    const-string v6, "source"

    .line 65758
    .line 65759
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65760
    .line 65761
    .line 65762
    move-result-object v3

    .line 65763
    goto :goto_b

    .line 65764
    :cond_d
    move-object v3, v2

    .line 65765
    :goto_b
    instance-of v6, v3, Ljava/lang/String;

    .line 65766
    .line 65767
    if-eqz v6, :cond_e

    .line 65768
    .line 65769
    move-object v2, v3

    .line 65770
    check-cast v2, Ljava/lang/String;

    .line 65771
    .line 65772
    :cond_e
    iput-object v2, v4, La57/d;->e:Ljava/lang/String;

    .line 65773
    .line 65774
    sput-object v4, La57/g;->l:La57/d;

    .line 65775
    .line 65776
    const-string v2, "5"

    .line 65777
    .line 65778
    invoke-static {v4, v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65779
    .line 65780
    .line 65781
    move-result v0

    .line 65782
    if-eqz v0, :cond_f

    .line 65783
    .line 65784
    goto/16 :goto_11

    .line 65785
    .line 65786
    :cond_f
    invoke-virtual {v4}, La57/d;->e()Ljava/lang/String;

    .line 65787
    .line 65788
    .line 65789
    move-result-object v0

    .line 65790
    invoke-virtual {v4}, La57/d;->d()Ljava/lang/String;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v2

    .line 65794
    const/4 v3, 0x1

    .line 65795
    if-eqz v0, :cond_11

    .line 65796
    .line 65797
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65798
    .line 65799
    .line 65800
    move-result v5

    .line 65801
    if-nez v5, :cond_10

    .line 65802
    .line 65803
    goto :goto_c

    .line 65804
    :cond_10
    const/4 v5, 0x0

    .line 65805
    goto :goto_d

    .line 65806
    :cond_11
    :goto_c
    const/4 v5, 0x1

    .line 65807
    :goto_d
    if-nez v5, :cond_16

    .line 65808
    .line 65809
    if-eqz v2, :cond_13

    .line 65810
    .line 65811
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65812
    .line 65813
    .line 65814
    move-result v5

    .line 65815
    if-nez v5, :cond_12

    .line 65816
    .line 65817
    goto :goto_e

    .line 65818
    :cond_12
    const/4 v3, 0x0

    .line 65819
    :cond_13
    :goto_e
    if-eqz v3, :cond_14

    .line 65820
    .line 65821
    goto :goto_10

    .line 65822
    :cond_14
    sget-object v3, La57/m;->a:La57/m$a;

    .line 65823
    .line 65824
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65825
    .line 65826
    .line 65827
    const-class v5, La57/m$a;

    .line 65828
    .line 65829
    invoke-static {v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65830
    .line 65831
    .line 65832
    move-result-object v1

    .line 65833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65834
    .line 65835
    if-eq v1, v3, :cond_15

    .line 65836
    .line 65837
    goto :goto_f

    .line 65838
    :cond_15
    sget-object v1, La57/m$a;->b:Lls/x;

    .line 65839
    .line 65840
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 65841
    .line 65842
    .line 65843
    move-result-object v1

    .line 65844
    const-string v3, "sApiSupplier.get()"

    .line 65845
    .line 65846
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65847
    .line 65848
    .line 65849
    :goto_f
    check-cast v1, La57/m;

    .line 65850
    .line 65851
    iget-object v3, v4, La57/d;->e:Ljava/lang/String;

    .line 65852
    .line 65853
    invoke-interface {v1, v0, v2, v3}, La57/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65854
    .line 65855
    .line 65856
    move-result-object v0

    .line 65857
    new-instance v1, Lp3k/e;

    .line 65858
    .line 65859
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65860
    .line 65861
    .line 65862
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65863
    .line 65864
    .line 65865
    move-result-object v0

    .line 65866
    new-instance v1, La57/j;

    .line 65867
    .line 65868
    invoke-direct {v1, v4}, La57/j;-><init>(La57/d;)V

    .line 65869
    .line 65870
    .line 65871
    sget-object v2, La57/k;->b:La57/k;

    .line 65872
    .line 65873
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65874
    .line 65875
    .line 65876
    move-result-object v0

    .line 65877
    sput-object v0, La57/g;->b:Lfek/b;

    .line 65878
    .line 65879
    goto :goto_11

    .line 65880
    :cond_16
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65881
    .line 65882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65883
    .line 65884
    .line 65885
    const-string v3, "taskToken is "

    .line 65886
    .line 65887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65888
    .line 65889
    .line 65890
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65891
    .line 65892
    .line 65893
    const-string v0, ", taskId is "

    .line 65894
    .line 65895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65896
    .line 65897
    .line 65898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65899
    .line 65900
    .line 65901
    const-string v0, ", stop request"

    .line 65902
    .line 65903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65904
    .line 65905
    .line 65906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65907
    .line 65908
    .line 65909
    move-result-object v0

    .line 65910
    new-array v1, v7, [Ljava/lang/Object;

    .line 65911
    .line 65912
    invoke-static {v9, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65913
    .line 65914
    .line 65915
    goto :goto_11

    .line 65916
    :cond_17
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65917
    .line 65918
    .line 65919
    move-result v0

    .line 65920
    if-eqz v0, :cond_18

    .line 65921
    .line 65922
    sget-object v0, La57/g;->a:La57/g;

    .line 65923
    .line 65924
    invoke-virtual {v0}, La57/g;->d()V

    .line 65925
    .line 65926
    .line 65927
    :cond_18
    :goto_11
    return-void
.end method
