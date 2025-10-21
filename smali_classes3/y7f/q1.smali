.class public final Ly7f/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ly7f/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7f/q1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly7f/q1;

    invoke-direct {v0}, Ly7f/q1;-><init>()V

    sput-object v0, Ly7f/q1;->b:Ly7f/q1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p1

    .line 18546689
    .line 18546690
    check-cast v0, Lq7f/a;

    .line 18546691
    .line 18546692
    const-class v1, Ly7f/q1;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    move-object/from16 v3, p0

    .line 18546697
    .line 18546698
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v1

    .line 18546702
    if-eqz v1, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_2

    .line 18546705
    .line 18546706
    :cond_0
    sget-boolean v1, Ly7f/p1;->b:Z

    .line 18546707
    .line 18546708
    const-string v2, ", isHls = "

    .line 18546709
    .line 18546710
    const-string v4, ", pid = "

    .line 18546711
    .line 18546712
    const/4 v5, 0x1

    .line 18546713
    if-nez v1, :cond_6

    .line 18546714
    .line 18546715
    sget-object v1, Ly7f/p1;->a:Ly7f/p1;

    .line 18546716
    .line 18546717
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546720
    .line 18546721
    .line 18546722
    const-string v7, "enter lower rate mode. trigger userName = "

    .line 18546723
    .line 18546724
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v7

    .line 18546731
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v7

    .line 18546735
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v4

    .line 18546745
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v4

    .line 18546749
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    .line 18546752
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v2

    .line 18546759
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHls()Z

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v2

    .line 18546763
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546764
    .line 18546765
    .line 18546766
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v2

    .line 18546770
    invoke-virtual {v1, v2}, Ly7f/p1;->a(Ljava/lang/String;)V

    .line 18546771
    .line 18546772
    .line 18546773
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546774
    .line 18546775
    new-instance v4, Lq7f/c;

    .line 18546776
    .line 18546777
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v0

    .line 18546781
    invoke-direct {v4, v5, v0}, Lq7f/c;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 18546785
    .line 18546786
    .line 18546787
    sput-boolean v5, Ly7f/p1;->b:Z

    .line 18546788
    .line 18546789
    const-class v0, Lhqh/h$a;

    .line 18546790
    .line 18546791
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546792
    .line 18546793
    const-class v4, Ly7f/p1;

    .line 18546794
    .line 18546795
    const-string v6, "2"

    .line 18546796
    .line 18546797
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546798
    .line 18546799
    .line 18546800
    move-result v1

    .line 18546801
    if-eqz v1, :cond_1

    .line 18546802
    .line 18546803
    goto/16 :goto_2

    .line 18546804
    .line 18546805
    :cond_1
    new-instance v1, Lhqh/h$a;

    .line 18546806
    .line 18546807
    invoke-direct {v1}, Lhqh/h$a;-><init>()V

    .line 18546808
    .line 18546809
    .line 18546810
    sget-object v4, Lm7f/a;->a:Lm7f/a;

    .line 18546811
    .line 18546812
    invoke-virtual {v4}, Lm7f/a;->f()Lo7f/b;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v7

    .line 18546816
    iget-wide v7, v7, Lo7f/b;->networkDetectIntervalMs:J

    .line 18546817
    .line 18546818
    iput-wide v7, v1, Lhqh/h$a;->c:J

    .line 18546819
    .line 18546820
    invoke-virtual {v4}, Lm7f/a;->f()Lo7f/b;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v7

    .line 18546824
    iget-wide v7, v7, Lo7f/b;->highQualityNetworkDuration:J

    .line 18546825
    .line 18546826
    iput-wide v7, v1, Lhqh/h$a;->b:J

    .line 18546827
    .line 18546828
    invoke-virtual {v4}, Lm7f/a;->f()Lo7f/b;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v4

    .line 18546832
    iget v4, v4, Lo7f/b;->highQualityNetScoreThreshold:I

    .line 18546833
    .line 18546834
    iput v4, v1, Lhqh/h$a;->a:I

    .line 18546835
    .line 18546836
    iput v5, v1, Lhqh/h$a;->d:I

    .line 18546837
    .line 18546838
    sget-object v4, Ly7f/p1;->c:Ly7f/p1$a;

    .line 18546839
    .line 18546840
    invoke-static {v4, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v7

    .line 18546844
    if-eq v7, v2, :cond_2

    .line 18546845
    .line 18546846
    move-object v1, v7

    .line 18546847
    check-cast v1, Lhqh/h$a;

    .line 18546848
    .line 18546849
    goto :goto_0

    .line 18546850
    :cond_2
    const-string v7, "callBack"

    .line 18546851
    .line 18546852
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546853
    .line 18546854
    .line 18546855
    iput-object v4, v1, Lhqh/h$a;->e:Lhqh/h$c;

    .line 18546856
    .line 18546857
    :goto_0
    iput-boolean v5, v1, Lhqh/h$a;->f:Z

    .line 18546858
    .line 18546859
    const-string v4, "3"

    .line 18546860
    .line 18546861
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v0

    .line 18546865
    if-eq v0, v2, :cond_3

    .line 18546866
    .line 18546867
    check-cast v0, Lhqh/h;

    .line 18546868
    .line 18546869
    goto :goto_1

    .line 18546870
    :cond_3
    new-instance v0, Lhqh/h;

    .line 18546871
    .line 18546872
    iget v8, v1, Lhqh/h$a;->a:I

    .line 18546873
    .line 18546874
    iget-wide v9, v1, Lhqh/h$a;->b:J

    .line 18546875
    .line 18546876
    iget-wide v11, v1, Lhqh/h$a;->c:J

    .line 18546877
    .line 18546878
    iget v13, v1, Lhqh/h$a;->d:I

    .line 18546879
    .line 18546880
    iget-object v14, v1, Lhqh/h$a;->e:Lhqh/h$c;

    .line 18546881
    .line 18546882
    iget-boolean v15, v1, Lhqh/h$a;->f:Z

    .line 18546883
    .line 18546884
    const/16 v16, 0x0

    .line 18546885
    .line 18546886
    move-object v7, v0

    .line 18546887
    invoke-direct/range {v7 .. v16}, Lhqh/h;-><init>(IJJILhqh/h$c;ZLrfk/u;)V

    .line 18546888
    .line 18546889
    .line 18546890
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546891
    .line 18546892
    .line 18546893
    const-class v1, Lhqh/h;

    .line 18546894
    .line 18546895
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v1

    .line 18546899
    if-eq v1, v2, :cond_4

    .line 18546900
    .line 18546901
    check-cast v1, Lfek/b;

    .line 18546902
    .line 18546903
    goto/16 :goto_2

    .line 18546904
    .line 18546905
    :cond_4
    iget-wide v1, v0, Lhqh/h;->c:J

    .line 18546906
    .line 18546907
    const-wide/16 v4, 0x0

    .line 18546908
    .line 18546909
    cmp-long v6, v1, v4

    .line 18546910
    .line 18546911
    if-gez v6, :cond_5

    .line 18546912
    .line 18546913
    const-string v1, "timerIntervalMs < 0 !!!"

    .line 18546914
    .line 18546915
    invoke-virtual {v0, v1}, Lhqh/h;->a(Ljava/lang/String;)V

    .line 18546916
    .line 18546917
    .line 18546918
    goto :goto_2

    .line 18546919
    :cond_5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546920
    .line 18546921
    invoke-static {v1, v2, v4}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object v1

    .line 18546925
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18546926
    .line 18546927
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v1

    .line 18546931
    new-instance v2, Lhqh/j;

    .line 18546932
    .line 18546933
    invoke-direct {v2, v0}, Lhqh/j;-><init>(Lhqh/h;)V

    .line 18546934
    .line 18546935
    .line 18546936
    sget-object v4, Lhqh/k;->b:Lhqh/k;

    .line 18546937
    .line 18546938
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v1

    .line 18546942
    iput-object v1, v0, Lhqh/h;->g:Lfek/b;

    .line 18546943
    .line 18546944
    goto :goto_2

    .line 18546945
    :cond_6
    sget-object v1, Lm7f/a;->a:Lm7f/a;

    .line 18546946
    .line 18546947
    invoke-virtual {v1}, Lm7f/a;->f()Lo7f/b;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object v1

    .line 18546951
    invoke-virtual {v1}, Lo7f/b;->d()Z

    .line 18546952
    .line 18546953
    .line 18546954
    move-result v1

    .line 18546955
    if-eqz v1, :cond_7

    .line 18546956
    .line 18546957
    sget-object v1, Ly7f/p1;->a:Ly7f/p1;

    .line 18546958
    .line 18546959
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546960
    .line 18546961
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546962
    .line 18546963
    .line 18546964
    const-string v7, "trigger lower rate mode again. trigger userName = "

    .line 18546965
    .line 18546966
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546970
    .line 18546971
    .line 18546972
    move-result-object v7

    .line 18546973
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v7

    .line 18546977
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546978
    .line 18546979
    .line 18546980
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546981
    .line 18546982
    .line 18546983
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546984
    .line 18546985
    .line 18546986
    move-result-object v4

    .line 18546987
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v4

    .line 18546991
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546995
    .line 18546996
    .line 18546997
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546998
    .line 18546999
    .line 18547000
    move-result-object v2

    .line 18547001
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHls()Z

    .line 18547002
    .line 18547003
    .line 18547004
    move-result v2

    .line 18547005
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547006
    .line 18547007
    .line 18547008
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object v2

    .line 18547012
    invoke-virtual {v1, v2}, Ly7f/p1;->a(Ljava/lang/String;)V

    .line 18547013
    .line 18547014
    .line 18547015
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18547016
    .line 18547017
    new-instance v2, Lq7f/c;

    .line 18547018
    .line 18547019
    invoke-virtual {v0}, Lq7f/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547020
    .line 18547021
    .line 18547022
    move-result-object v0

    .line 18547023
    invoke-direct {v2, v5, v0}, Lq7f/c;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18547024
    .line 18547025
    .line 18547026
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 18547027
    .line 18547028
    .line 18547029
    :cond_7
    :goto_2
    return-void
.end method
