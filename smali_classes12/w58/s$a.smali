.class public final Lw58/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw58/s;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw58/s$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lw58/s;

    .line 2883587
    .line 2883588
    const-class v2, Lw58/s$a;

    .line 2883589
    .line 2883590
    const-string v3, "1"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883593
    .line 2883594
    .line 2883595
    move-result v2

    .line 2883596
    if-eqz v2, :cond_0

    .line 2883597
    .line 2883598
    return-void

    .line 2883599
    :cond_0
    sget-object v2, Luq0/a;->a:Luq0/a;

    .line 2883600
    .line 2883601
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883602
    .line 2883603
    .line 2883604
    move-result-object v3

    .line 2883605
    const-string v4, "getAppContext()"

    .line 2883606
    .line 2883607
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883608
    .line 2883609
    .line 2883610
    invoke-virtual {v2, v3}, Luq0/a;->b(Landroid/content/Context;)Z

    .line 2883611
    .line 2883612
    .line 2883613
    move-result v2

    .line 2883614
    if-nez v2, :cond_1

    .line 2883615
    .line 2883616
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2883617
    .line 2883618
    sget-object v1, Lw58/r;->b:Lw58/r;

    .line 2883619
    .line 2883620
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2883621
    .line 2883622
    .line 2883623
    return-void

    .line 2883624
    :cond_1
    sget-object v2, Lw58/s;->a:Lw58/s;

    .line 2883625
    .line 2883626
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883627
    .line 2883628
    .line 2883629
    const-string v3, "28"

    .line 2883630
    .line 2883631
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v3

    .line 2883635
    const/4 v4, 0x1

    .line 2883636
    const/4 v5, 0x0

    .line 2883637
    if-eq v3, v0, :cond_2

    .line 2883638
    .line 2883639
    check-cast v3, Ljava/lang/Boolean;

    .line 2883640
    .line 2883641
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883642
    .line 2883643
    .line 2883644
    move-result v3

    .line 2883645
    goto :goto_2

    .line 2883646
    :cond_2
    invoke-virtual {v2}, Lw58/s;->b()Lx58/a;

    .line 2883647
    .line 2883648
    .line 2883649
    move-result-object v3

    .line 2883650
    invoke-virtual {v3}, Lx58/a;->a()Z

    .line 2883651
    .line 2883652
    .line 2883653
    move-result v3

    .line 2883654
    if-nez v3, :cond_3

    .line 2883655
    .line 2883656
    :goto_0
    const/4 v3, 0x0

    .line 2883657
    goto :goto_2

    .line 2883658
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2883659
    .line 2883660
    .line 2883661
    move-result-object v3

    .line 2883662
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 2883663
    .line 2883664
    .line 2883665
    move-result v3

    .line 2883666
    if-nez v3, :cond_4

    .line 2883667
    .line 2883668
    goto :goto_0

    .line 2883669
    :cond_4
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 2883670
    .line 2883671
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 2883672
    .line 2883673
    .line 2883674
    move-result-object v3

    .line 2883675
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2883676
    .line 2883677
    .line 2883678
    move-result v6

    .line 2883679
    if-lez v6, :cond_5

    .line 2883680
    .line 2883681
    const/4 v6, 0x1

    .line 2883682
    goto :goto_1

    .line 2883683
    :cond_5
    const/4 v6, 0x0

    .line 2883684
    :goto_1
    if-eqz v6, :cond_6

    .line 2883685
    .line 2883686
    invoke-virtual {v2}, Lw58/s;->b()Lx58/a;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v6

    .line 2883690
    iget-object v6, v6, Lx58/a;->blackPageList:Ljava/util/List;

    .line 2883691
    .line 2883692
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2883693
    .line 2883694
    .line 2883695
    move-result v3

    .line 2883696
    if-eqz v3, :cond_6

    .line 2883697
    .line 2883698
    goto :goto_0

    .line 2883699
    :cond_6
    const/4 v3, 0x1

    .line 2883700
    :goto_2
    if-eqz v3, :cond_10

    .line 2883701
    .line 2883702
    const-string v3, "NewUserInfoPredictor"

    .line 2883703
    .line 2883704
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883705
    .line 2883706
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883707
    .line 2883708
    .line 2883709
    iget-object v6, p0, Lw58/s$a;->b:Ljava/lang/String;

    .line 2883710
    .line 2883711
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883712
    .line 2883713
    .line 2883714
    const-string v6, " with infer enable"

    .line 2883715
    .line 2883716
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v5

    .line 2883723
    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883727
    .line 2883728
    .line 2883729
    const-string v3, "21"

    .line 2883730
    .line 2883731
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883732
    .line 2883733
    .line 2883734
    move-result v3

    .line 2883735
    if-eqz v3, :cond_7

    .line 2883736
    .line 2883737
    goto :goto_6

    .line 2883738
    :cond_7
    invoke-virtual {v2}, Lw58/s;->b()Lx58/a;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v3

    .line 2883742
    invoke-virtual {v3}, Lx58/a;->c()Z

    .line 2883743
    .line 2883744
    .line 2883745
    move-result v3

    .line 2883746
    if-nez v3, :cond_8

    .line 2883747
    .line 2883748
    goto :goto_6

    .line 2883749
    :cond_8
    sget-boolean v3, Lw58/s;->t:Z

    .line 2883750
    .line 2883751
    const-string v5, "NewUserInfoPredictor"

    .line 2883752
    .line 2883753
    if-eqz v3, :cond_9

    .line 2883754
    .line 2883755
    const-string v0, "registerOrientationSensors listener already registered"

    .line 2883756
    .line 2883757
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883758
    .line 2883759
    .line 2883760
    goto :goto_6

    .line 2883761
    :cond_9
    const-string v3, "8"

    .line 2883762
    .line 2883763
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883764
    .line 2883765
    .line 2883766
    move-result-object v2

    .line 2883767
    if-eq v2, v0, :cond_a

    .line 2883768
    .line 2883769
    goto :goto_3

    .line 2883770
    :cond_a
    sget-object v2, Lw58/s;->p:Ltek/u;

    .line 2883771
    .line 2883772
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883773
    .line 2883774
    .line 2883775
    move-result-object v2

    .line 2883776
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 2883777
    .line 2883778
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883779
    .line 2883780
    .line 2883781
    move-result-object v2

    .line 2883782
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883783
    .line 2883784
    .line 2883785
    move-result v3

    .line 2883786
    if-eqz v3, :cond_c

    .line 2883787
    .line 2883788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883789
    .line 2883790
    .line 2883791
    move-result-object v3

    .line 2883792
    move-object v8, v3

    .line 2883793
    check-cast v8, Landroid/hardware/Sensor;

    .line 2883794
    .line 2883795
    sget-object v3, Lw58/s;->a:Lw58/s;

    .line 2883796
    .line 2883797
    invoke-virtual {v3}, Lw58/s;->f()Landroid/hardware/SensorManager;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v6

    .line 2883801
    invoke-virtual {v3}, Lw58/s;->e()Lw58/s$b;

    .line 2883802
    .line 2883803
    .line 2883804
    move-result-object v7

    .line 2883805
    invoke-virtual {v3}, Lw58/s;->b()Lx58/a;

    .line 2883806
    .line 2883807
    .line 2883808
    move-result-object v9

    .line 2883809
    iget v9, v9, Lx58/a;->orientationSensorSamplingPeriodUs:I

    .line 2883810
    .line 2883811
    const-string v10, "3"

    .line 2883812
    .line 2883813
    invoke-static {v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-object v3

    .line 2883817
    if-eq v3, v0, :cond_b

    .line 2883818
    .line 2883819
    goto :goto_5

    .line 2883820
    :cond_b
    sget-object v3, Lw58/s;->k:Ltek/u;

    .line 2883821
    .line 2883822
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883823
    .line 2883824
    .line 2883825
    move-result-object v3

    .line 2883826
    :goto_5
    move-object v10, v3

    .line 2883827
    check-cast v10, Landroid/os/Handler;

    .line 2883828
    .line 2883829
    const-string v11, "dqn0lybk/geif0sgdq/pfyvuft/PfyVuftJpgqQtffjeuqs"

    .line 2883830
    .line 2883831
    invoke-static/range {v6 .. v11}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 2883832
    .line 2883833
    .line 2883834
    goto :goto_4

    .line 2883835
    :cond_c
    sput-boolean v4, Lw58/s;->t:Z

    .line 2883836
    .line 2883837
    const-string v0, "registerOrientationSensors"

    .line 2883838
    .line 2883839
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883840
    .line 2883841
    .line 2883842
    :goto_6
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 2883843
    .line 2883844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883845
    .line 2883846
    .line 2883847
    const-string v2, "19"

    .line 2883848
    .line 2883849
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883850
    .line 2883851
    .line 2883852
    move-result v1

    .line 2883853
    if-eqz v1, :cond_d

    .line 2883854
    .line 2883855
    goto/16 :goto_9

    .line 2883856
    .line 2883857
    :cond_d
    invoke-virtual {v0}, Lw58/s;->b()Lx58/a;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v1

    .line 2883861
    invoke-virtual {v1}, Lx58/a;->b()J

    .line 2883862
    .line 2883863
    .line 2883864
    move-result-wide v1

    .line 2883865
    const-wide/16 v3, 0x0

    .line 2883866
    .line 2883867
    cmp-long v5, v1, v3

    .line 2883868
    .line 2883869
    if-gtz v5, :cond_e

    .line 2883870
    .line 2883871
    goto/16 :goto_9

    .line 2883872
    .line 2883873
    :cond_e
    sget-object v1, Lw58/s;->j:Lfek/b;

    .line 2883874
    .line 2883875
    if-eqz v1, :cond_f

    .line 2883876
    .line 2883877
    goto/16 :goto_9

    .line 2883878
    .line 2883879
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883880
    .line 2883881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883882
    .line 2883883
    .line 2883884
    const-string v2, "postInfer with "

    .line 2883885
    .line 2883886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883887
    .line 2883888
    .line 2883889
    invoke-virtual {v0}, Lw58/s;->b()Lx58/a;

    .line 2883890
    .line 2883891
    .line 2883892
    move-result-object v2

    .line 2883893
    invoke-virtual {v2}, Lx58/a;->b()J

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-wide v2

    .line 2883897
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883901
    .line 2883902
    .line 2883903
    move-result-object v1

    .line 2883904
    const-string v2, "NewUserInfoPredictor"

    .line 2883905
    .line 2883906
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883907
    .line 2883908
    .line 2883909
    invoke-virtual {v0}, Lw58/s;->b()Lx58/a;

    .line 2883910
    .line 2883911
    .line 2883912
    move-result-object v1

    .line 2883913
    invoke-virtual {v1}, Lx58/a;->b()J

    .line 2883914
    .line 2883915
    .line 2883916
    move-result-wide v1

    .line 2883917
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2883918
    .line 2883919
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2883920
    .line 2883921
    .line 2883922
    move-result-object v1

    .line 2883923
    invoke-virtual {v0}, Lw58/s;->d()Leek/y;

    .line 2883924
    .line 2883925
    .line 2883926
    move-result-object v2

    .line 2883927
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v1

    .line 2883931
    invoke-virtual {v0}, Lw58/s;->d()Leek/y;

    .line 2883932
    .line 2883933
    .line 2883934
    move-result-object v0

    .line 2883935
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883936
    .line 2883937
    .line 2883938
    move-result-object v0

    .line 2883939
    sget-object v1, Lw58/t;->b:Lw58/t;

    .line 2883940
    .line 2883941
    sget-object v2, Lw58/u;->b:Lw58/u;

    .line 2883942
    .line 2883943
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2883944
    .line 2883945
    .line 2883946
    move-result-object v0

    .line 2883947
    sput-object v0, Lw58/s;->j:Lfek/b;

    .line 2883948
    .line 2883949
    goto/16 :goto_9

    .line 2883950
    .line 2883951
    :cond_10
    const-string v0, "NewUserInfoPredictor"

    .line 2883952
    .line 2883953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883954
    .line 2883955
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883956
    .line 2883957
    .line 2883958
    iget-object v4, p0, Lw58/s$a;->b:Ljava/lang/String;

    .line 2883959
    .line 2883960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883961
    .line 2883962
    .line 2883963
    const-string v4, " with infer disable"

    .line 2883964
    .line 2883965
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883966
    .line 2883967
    .line 2883968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v3

    .line 2883972
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883973
    .line 2883974
    .line 2883975
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883976
    .line 2883977
    .line 2883978
    const-string v0, "22"

    .line 2883979
    .line 2883980
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883981
    .line 2883982
    .line 2883983
    move-result v0

    .line 2883984
    const/4 v3, 0x0

    .line 2883985
    if-eqz v0, :cond_11

    .line 2883986
    .line 2883987
    goto :goto_8

    .line 2883988
    :cond_11
    invoke-virtual {v2}, Lw58/s;->b()Lx58/a;

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-object v0

    .line 2883992
    invoke-virtual {v0}, Lx58/a;->c()Z

    .line 2883993
    .line 2883994
    .line 2883995
    move-result v0

    .line 2883996
    if-nez v0, :cond_12

    .line 2883997
    .line 2883998
    goto :goto_8

    .line 2883999
    :cond_12
    sget-boolean v0, Lw58/s;->t:Z

    .line 2884000
    .line 2884001
    if-nez v0, :cond_13

    .line 2884002
    .line 2884003
    const-string v0, "NewUserInfoPredictor"

    .line 2884004
    .line 2884005
    const-string v4, "unregisterOrientationSensors listener already unregistered"

    .line 2884006
    .line 2884007
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884008
    .line 2884009
    .line 2884010
    goto :goto_8

    .line 2884011
    :cond_13
    invoke-virtual {v2}, Lw58/s;->f()Landroid/hardware/SensorManager;

    .line 2884012
    .line 2884013
    .line 2884014
    move-result-object v0

    .line 2884015
    invoke-virtual {v2}, Lw58/s;->e()Lw58/s$b;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v4

    .line 2884019
    invoke-static {v0, v4}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 2884020
    .line 2884021
    .line 2884022
    const-string v0, "23"

    .line 2884023
    .line 2884024
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884025
    .line 2884026
    .line 2884027
    move-result v0

    .line 2884028
    if-eqz v0, :cond_14

    .line 2884029
    .line 2884030
    goto :goto_7

    .line 2884031
    :cond_14
    sput-object v3, Lw58/s;->r:[F

    .line 2884032
    .line 2884033
    sput-object v3, Lw58/s;->s:[F

    .line 2884034
    .line 2884035
    sget-object v0, Lw58/s;->u:Ljava/lang/Object;

    .line 2884036
    .line 2884037
    monitor-enter v0

    .line 2884038
    :try_start_0
    sget-object v4, Lw58/s;->v:Ljava/util/Queue;

    .line 2884039
    .line 2884040
    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    .line 2884041
    .line 2884042
    .line 2884043
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2884044
    .line 2884045
    monitor-exit v0

    .line 2884046
    :goto_7
    sput-boolean v5, Lw58/s;->t:Z

    .line 2884047
    .line 2884048
    const-string v0, "NewUserInfoPredictor"

    .line 2884049
    .line 2884050
    const-string v4, "unregisterOrientationSensors"

    .line 2884051
    .line 2884052
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884053
    .line 2884054
    .line 2884055
    :goto_8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884056
    .line 2884057
    .line 2884058
    const-string v0, "20"

    .line 2884059
    .line 2884060
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884061
    .line 2884062
    .line 2884063
    move-result v0

    .line 2884064
    if-eqz v0, :cond_15

    .line 2884065
    .line 2884066
    goto :goto_9

    .line 2884067
    :cond_15
    sget-object v0, Lw58/s;->j:Lfek/b;

    .line 2884068
    .line 2884069
    if-nez v0, :cond_16

    .line 2884070
    .line 2884071
    goto :goto_9

    .line 2884072
    :cond_16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2884073
    .line 2884074
    .line 2884075
    sput-object v3, Lw58/s;->j:Lfek/b;

    .line 2884076
    .line 2884077
    const-string v0, "NewUserInfoPredictor"

    .line 2884078
    .line 2884079
    const-string v1, "cancelInfer"

    .line 2884080
    .line 2884081
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884082
    .line 2884083
    .line 2884084
    :goto_9
    return-void

    .line 2884085
    :catchall_0
    move-exception v1

    .line 2884086
    monitor-exit v0

    .line 2884087
    throw v1
.end method
