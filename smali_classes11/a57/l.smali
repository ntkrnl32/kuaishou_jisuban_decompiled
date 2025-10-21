.class public final La57/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La57/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    const-class v0, La57/g;

    .line 196609
    .line 196610
    const-class v1, La57/l;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    if-eqz v1, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    sget v1, La57/g;->g:I

    .line 196622
    .line 196623
    iget v2, p0, La57/l;->b:I

    .line 196624
    .line 196625
    const/4 v3, 0x0

    .line 196626
    const-string v4, "RecruitCountDownTaskManager"

    .line 196627
    .line 196628
    const/4 v5, 0x1

    .line 196629
    const/4 v6, 0x0

    .line 196630
    if-le v1, v2, :cond_c

    .line 196631
    .line 196632
    new-array v1, v6, [Ljava/lang/Object;

    .line 196633
    .line 196634
    const-string v2, "count down task complete"

    .line 196635
    .line 196636
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196637
    .line 196638
    .line 196639
    sget-object v1, La57/g;->a:La57/g;

    .line 196640
    .line 196641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "15"

    .line 196645
    .line 196646
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196647
    .line 196648
    .line 196649
    move-result v0

    .line 196650
    if-eqz v0, :cond_1

    .line 196651
    .line 196652
    goto/16 :goto_7

    .line 196653
    .line 196654
    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    .line 196655
    .line 196656
    const-string v1, "reportTaskFinish"

    .line 196657
    .line 196658
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196659
    .line 196660
    .line 196661
    sget-object v0, La57/g;->l:La57/d;

    .line 196662
    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    invoke-virtual {v0}, La57/d;->e()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    goto :goto_0

    .line 196670
    :cond_2
    move-object v0, v3

    .line 196671
    :goto_0
    sget-object v1, La57/g;->l:La57/d;

    .line 196672
    .line 196673
    if-eqz v1, :cond_3

    .line 196674
    .line 196675
    invoke-virtual {v1}, La57/d;->d()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v3

    .line 196679
    :cond_3
    sget-object v1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 196680
    .line 196681
    if-eqz v1, :cond_4

    .line 196682
    .line 196683
    invoke-virtual {v1}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->b()I

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    goto :goto_1

    .line 196688
    :cond_4
    const/4 v1, 0x0

    .line 196689
    :goto_1
    if-eqz v0, :cond_6

    .line 196690
    .line 196691
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196692
    .line 196693
    .line 196694
    move-result v2

    .line 196695
    if-nez v2, :cond_5

    .line 196696
    .line 196697
    goto :goto_2

    .line 196698
    :cond_5
    const/4 v2, 0x0

    .line 196699
    goto :goto_3

    .line 196700
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 196701
    :goto_3
    if-nez v2, :cond_a

    .line 196702
    .line 196703
    if-eqz v3, :cond_8

    .line 196704
    .line 196705
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196706
    .line 196707
    .line 196708
    move-result v2

    .line 196709
    if-nez v2, :cond_7

    .line 196710
    .line 196711
    goto :goto_4

    .line 196712
    :cond_7
    const/4 v2, 0x0

    .line 196713
    goto :goto_5

    .line 196714
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 196715
    :goto_5
    if-nez v2, :cond_a

    .line 196716
    .line 196717
    if-gtz v1, :cond_9

    .line 196718
    .line 196719
    goto :goto_6

    .line 196720
    :cond_9
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 196721
    .line 196722
    const/4 v4, 0x3

    .line 196723
    new-array v4, v4, [Lkotlin/Pair;

    .line 196724
    .line 196725
    const-string v7, "taskId"

    .line 196726
    .line 196727
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196728
    .line 196729
    .line 196730
    move-result-object v3

    .line 196731
    aput-object v3, v4, v6

    .line 196732
    .line 196733
    const-string v3, "taskToken"

    .line 196734
    .line 196735
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196736
    .line 196737
    .line 196738
    move-result-object v0

    .line 196739
    aput-object v0, v4, v5

    .line 196740
    .line 196741
    const/4 v0, 0x2

    .line 196742
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196743
    .line 196744
    .line 196745
    move-result-object v1

    .line 196746
    const-string v3, "reportCount"

    .line 196747
    .line 196748
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196749
    .line 196750
    .line 196751
    move-result-object v1

    .line 196752
    aput-object v1, v4, v0

    .line 196753
    .line 196754
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 196755
    .line 196756
    .line 196757
    move-result-object v0

    .line 196758
    const-string v1, "countDownTaskCompleteSignal"

    .line 196759
    .line 196760
    invoke-virtual {v2, v1, v0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196761
    .line 196762
    .line 196763
    goto :goto_7

    .line 196764
    :cond_a
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196765
    .line 196766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196767
    .line 196768
    .line 196769
    const-string v7, "taskToken is "

    .line 196770
    .line 196771
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196772
    .line 196773
    .line 196774
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196775
    .line 196776
    .line 196777
    const-string v0, ", taskId is "

    .line 196778
    .line 196779
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196780
    .line 196781
    .line 196782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196783
    .line 196784
    .line 196785
    const-string v0, ", countDownSecond is "

    .line 196786
    .line 196787
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196788
    .line 196789
    .line 196790
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196791
    .line 196792
    .line 196793
    const-string v0, ", stop report"

    .line 196794
    .line 196795
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196796
    .line 196797
    .line 196798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196799
    .line 196800
    .line 196801
    move-result-object v0

    .line 196802
    new-array v1, v6, [Ljava/lang/Object;

    .line 196803
    .line 196804
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196805
    .line 196806
    .line 196807
    :goto_7
    sput-boolean v5, La57/g;->f:Z

    .line 196808
    .line 196809
    sget-object v0, La57/g;->c:Ly4k/d1;

    .line 196810
    .line 196811
    if-eqz v0, :cond_b

    .line 196812
    .line 196813
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 196814
    .line 196815
    .line 196816
    :cond_b
    return-void

    .line 196817
    :cond_c
    sget-object v1, La57/g;->a:La57/g;

    .line 196818
    .line 196819
    sget v2, La57/g;->g:I

    .line 196820
    .line 196821
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196822
    .line 196823
    .line 196824
    const-string v7, "11"

    .line 196825
    .line 196826
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 196827
    .line 196828
    .line 196829
    move-result v0

    .line 196830
    if-eqz v0, :cond_d

    .line 196831
    .line 196832
    goto :goto_9

    .line 196833
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196834
    .line 196835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196836
    .line 196837
    .line 196838
    const-string v1, "refreshViewByStartSecond "

    .line 196839
    .line 196840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196841
    .line 196842
    .line 196843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196844
    .line 196845
    .line 196846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196847
    .line 196848
    .line 196849
    move-result-object v0

    .line 196850
    new-array v1, v6, [Ljava/lang/Object;

    .line 196851
    .line 196852
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196853
    .line 196854
    .line 196855
    sget-object v0, La57/g;->m:Ljava/util/List;

    .line 196856
    .line 196857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196858
    .line 196859
    .line 196860
    move-result-object v0

    .line 196861
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196862
    .line 196863
    .line 196864
    move-result v1

    .line 196865
    if-eqz v1, :cond_f

    .line 196866
    .line 196867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196868
    .line 196869
    .line 196870
    move-result-object v1

    .line 196871
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 196872
    .line 196873
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196874
    .line 196875
    .line 196876
    move-result-object v1

    .line 196877
    check-cast v1, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 196878
    .line 196879
    if-eqz v1, :cond_e

    .line 196880
    .line 196881
    invoke-virtual {v1, v2}, Lcom/kuaishou/recruit/cny/CountDownView;->setStartSecondAndRefresh(I)V

    .line 196882
    .line 196883
    .line 196884
    goto :goto_8

    .line 196885
    :cond_f
    :goto_9
    sget v0, La57/g;->g:I

    .line 196886
    .line 196887
    iget v1, p0, La57/l;->b:I

    .line 196888
    .line 196889
    if-ne v0, v1, :cond_17

    .line 196890
    .line 196891
    sget-object v0, La57/g;->l:La57/d;

    .line 196892
    .line 196893
    if-eqz v0, :cond_10

    .line 196894
    .line 196895
    invoke-virtual {v0}, La57/d;->c()Ljava/lang/String;

    .line 196896
    .line 196897
    .line 196898
    move-result-object v0

    .line 196899
    goto :goto_a

    .line 196900
    :cond_10
    move-object v0, v3

    .line 196901
    :goto_a
    const-string v1, "2"

    .line 196902
    .line 196903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196904
    .line 196905
    .line 196906
    move-result v0

    .line 196907
    if-eqz v0, :cond_17

    .line 196908
    .line 196909
    sget-object v0, La57/g;->m:Ljava/util/List;

    .line 196910
    .line 196911
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 196912
    .line 196913
    .line 196914
    move-result-object v0

    .line 196915
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 196916
    .line 196917
    if-eqz v0, :cond_17

    .line 196918
    .line 196919
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196920
    .line 196921
    .line 196922
    move-result-object v0

    .line 196923
    check-cast v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 196924
    .line 196925
    if-eqz v0, :cond_17

    .line 196926
    .line 196927
    const-class v1, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 196928
    .line 196929
    const-string v2, "8"

    .line 196930
    .line 196931
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196932
    .line 196933
    .line 196934
    move-result v1

    .line 196935
    if-eqz v1, :cond_11

    .line 196936
    .line 196937
    goto :goto_d

    .line 196938
    :cond_11
    iget-boolean v1, v0, Lcom/kuaishou/recruit/cny/CountDownView;->l:Z

    .line 196939
    .line 196940
    const-string v2, "CountDownView"

    .line 196941
    .line 196942
    if-eqz v1, :cond_12

    .line 196943
    .line 196944
    new-array v0, v6, [Ljava/lang/Object;

    .line 196945
    .line 196946
    const-string v1, "hasShowCompleteLottie, stop show"

    .line 196947
    .line 196948
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196949
    .line 196950
    .line 196951
    goto :goto_d

    .line 196952
    :cond_12
    iget-object v1, v0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 196953
    .line 196954
    if-eqz v1, :cond_13

    .line 196955
    .line 196956
    iget-object v3, v1, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->shrinkLottiePath:Ljava/lang/String;

    .line 196957
    .line 196958
    :cond_13
    if-eqz v3, :cond_15

    .line 196959
    .line 196960
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196961
    .line 196962
    .line 196963
    move-result v1

    .line 196964
    if-nez v1, :cond_14

    .line 196965
    .line 196966
    goto :goto_b

    .line 196967
    :cond_14
    const/4 v1, 0x0

    .line 196968
    goto :goto_c

    .line 196969
    :cond_15
    :goto_b
    const/4 v1, 0x1

    .line 196970
    :goto_c
    if-eqz v1, :cond_16

    .line 196971
    .line 196972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196973
    .line 196974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196975
    .line 196976
    .line 196977
    const-string v1, "lottiePath is "

    .line 196978
    .line 196979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196980
    .line 196981
    .line 196982
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196983
    .line 196984
    .line 196985
    const-string v1, ", stop show"

    .line 196986
    .line 196987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196988
    .line 196989
    .line 196990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196991
    .line 196992
    .line 196993
    move-result-object v0

    .line 196994
    new-array v1, v6, [Ljava/lang/Object;

    .line 196995
    .line 196996
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196997
    .line 196998
    .line 196999
    goto :goto_d

    .line 197000
    :cond_16
    iput-boolean v5, v0, Lcom/kuaishou/recruit/cny/CountDownView;->l:Z

    .line 197001
    .line 197002
    new-array v1, v6, [Ljava/lang/Object;

    .line 197003
    .line 197004
    const-string v7, "show lottie"

    .line 197005
    .line 197006
    invoke-static {v2, v7, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197007
    .line 197008
    .line 197009
    iget-object v1, v0, Lcom/kuaishou/recruit/cny/CountDownView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 197010
    .line 197011
    if-eqz v1, :cond_17

    .line 197012
    .line 197013
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 197014
    .line 197015
    .line 197016
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197017
    .line 197018
    .line 197019
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 197020
    .line 197021
    .line 197022
    new-instance v2, La57/e;

    .line 197023
    .line 197024
    invoke-direct {v2, v0}, La57/e;-><init>(Lcom/kuaishou/recruit/cny/CountDownView;)V

    .line 197025
    .line 197026
    .line 197027
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 197028
    .line 197029
    .line 197030
    :cond_17
    :goto_d
    sget-boolean v0, La57/g;->i:Z

    .line 197031
    .line 197032
    if-eqz v0, :cond_18

    .line 197033
    .line 197034
    new-array v0, v6, [Ljava/lang/Object;

    .line 197035
    .line 197036
    const-string v1, "app in background, count down pause"

    .line 197037
    .line 197038
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197039
    .line 197040
    .line 197041
    return-void

    .line 197042
    :cond_18
    sget-object v0, La57/g;->a:La57/g;

    .line 197043
    .line 197044
    sget v0, La57/g;->g:I

    .line 197045
    .line 197046
    add-int/2addr v0, v5

    .line 197047
    sput v0, La57/g;->g:I

    .line 197048
    .line 197049
    return-void
.end method
