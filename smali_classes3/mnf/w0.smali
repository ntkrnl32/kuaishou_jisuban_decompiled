.class public final Lmnf/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmnf/e0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lfek/a;

.field public v:J

.field public w:J

.field public x:Lmnf/e0$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmnf/w0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfek/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmnf/w0;->u:Lfek/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Je(Lmnf/e0$c;)Lmnf/e0$c;
    .locals 11

    .line 18546688
    const-class v0, Lmnf/w0;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lmnf/e0$c;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    iget-object v0, p0, Lmnf/w0;->x:Lmnf/e0$c;

    .line 18546704
    .line 18546705
    if-nez v0, :cond_1

    .line 18546706
    .line 18546707
    return-object p1

    .line 18546708
    :cond_1
    invoke-virtual {p1}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v1

    .line 18546712
    invoke-virtual {v0}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v2

    .line 18546716
    iget-wide v2, v2, Lmnf/b;->a:J

    .line 18546717
    .line 18546718
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v2

    .line 18546722
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-wide v3

    .line 18546726
    iget-wide v5, v1, Lmnf/b;->a:J

    .line 18546727
    .line 18546728
    const/4 v7, 0x1

    .line 18546729
    const/4 v8, 0x0

    .line 18546730
    cmp-long v9, v3, v5

    .line 18546731
    .line 18546732
    if-gez v9, :cond_2

    .line 18546733
    .line 18546734
    const/4 v3, 0x1

    .line 18546735
    goto :goto_0

    .line 18546736
    :cond_2
    const/4 v3, 0x0

    .line 18546737
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v3

    .line 18546741
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v3

    .line 18546745
    const/4 v4, 0x0

    .line 18546746
    if-eqz v3, :cond_3

    .line 18546747
    .line 18546748
    goto :goto_1

    .line 18546749
    :cond_3
    move-object v2, v4

    .line 18546750
    :goto_1
    if-eqz v2, :cond_4

    .line 18546751
    .line 18546752
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-wide v2

    .line 18546756
    goto :goto_2

    .line 18546757
    :cond_4
    iget-wide v2, v1, Lmnf/b;->a:J

    .line 18546758
    .line 18546759
    :goto_2
    iput-wide v2, v1, Lmnf/b;->a:J

    .line 18546760
    .line 18546761
    invoke-virtual {v0}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v2

    .line 18546765
    iget-wide v2, v2, Lmnf/b;->b:J

    .line 18546766
    .line 18546767
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v2

    .line 18546771
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-wide v5

    .line 18546775
    iget-wide v9, v1, Lmnf/b;->b:J

    .line 18546776
    .line 18546777
    cmp-long v3, v5, v9

    .line 18546778
    .line 18546779
    if-gez v3, :cond_5

    .line 18546780
    .line 18546781
    const/4 v3, 0x1

    .line 18546782
    goto :goto_3

    .line 18546783
    :cond_5
    const/4 v3, 0x0

    .line 18546784
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v3

    .line 18546788
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v3

    .line 18546792
    if-eqz v3, :cond_6

    .line 18546793
    .line 18546794
    goto :goto_4

    .line 18546795
    :cond_6
    move-object v2, v4

    .line 18546796
    :goto_4
    if-eqz v2, :cond_7

    .line 18546797
    .line 18546798
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-wide v2

    .line 18546802
    goto :goto_5

    .line 18546803
    :cond_7
    iget-wide v2, v1, Lmnf/b;->b:J

    .line 18546804
    .line 18546805
    :goto_5
    iput-wide v2, v1, Lmnf/b;->b:J

    .line 18546806
    .line 18546807
    invoke-virtual {v0}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v2

    .line 18546811
    iget-wide v2, v2, Lmnf/b;->c:J

    .line 18546812
    .line 18546813
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v2

    .line 18546817
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-wide v5

    .line 18546821
    iget-wide v9, v1, Lmnf/b;->c:J

    .line 18546822
    .line 18546823
    cmp-long v3, v5, v9

    .line 18546824
    .line 18546825
    if-gez v3, :cond_8

    .line 18546826
    .line 18546827
    const/4 v3, 0x1

    .line 18546828
    goto :goto_6

    .line 18546829
    :cond_8
    const/4 v3, 0x0

    .line 18546830
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v3

    .line 18546834
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v3

    .line 18546838
    if-eqz v3, :cond_9

    .line 18546839
    .line 18546840
    goto :goto_7

    .line 18546841
    :cond_9
    move-object v2, v4

    .line 18546842
    :goto_7
    if-eqz v2, :cond_a

    .line 18546843
    .line 18546844
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-wide v2

    .line 18546848
    goto :goto_8

    .line 18546849
    :cond_a
    iget-wide v2, v1, Lmnf/b;->c:J

    .line 18546850
    .line 18546851
    :goto_8
    iput-wide v2, v1, Lmnf/b;->c:J

    .line 18546852
    .line 18546853
    invoke-virtual {v0}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v2

    .line 18546857
    iget-wide v2, v2, Lmnf/b;->d:J

    .line 18546858
    .line 18546859
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v2

    .line 18546863
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-wide v5

    .line 18546867
    iget-wide v9, v1, Lmnf/b;->d:J

    .line 18546868
    .line 18546869
    cmp-long v3, v5, v9

    .line 18546870
    .line 18546871
    if-gez v3, :cond_b

    .line 18546872
    .line 18546873
    const/4 v3, 0x1

    .line 18546874
    goto :goto_9

    .line 18546875
    :cond_b
    const/4 v3, 0x0

    .line 18546876
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v3

    .line 18546880
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546881
    .line 18546882
    .line 18546883
    move-result v3

    .line 18546884
    if-eqz v3, :cond_c

    .line 18546885
    .line 18546886
    goto :goto_a

    .line 18546887
    :cond_c
    move-object v2, v4

    .line 18546888
    :goto_a
    if-eqz v2, :cond_d

    .line 18546889
    .line 18546890
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-wide v2

    .line 18546894
    goto :goto_b

    .line 18546895
    :cond_d
    iget-wide v2, v1, Lmnf/b;->d:J

    .line 18546896
    .line 18546897
    :goto_b
    iput-wide v2, v1, Lmnf/b;->d:J

    .line 18546898
    .line 18546899
    invoke-virtual {v0}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v2

    .line 18546903
    iget-wide v2, v2, Lmnf/b;->e:J

    .line 18546904
    .line 18546905
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v2

    .line 18546909
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-wide v5

    .line 18546913
    iget-wide v9, v1, Lmnf/b;->e:J

    .line 18546914
    .line 18546915
    cmp-long v3, v5, v9

    .line 18546916
    .line 18546917
    if-gez v3, :cond_e

    .line 18546918
    .line 18546919
    const/4 v3, 0x1

    .line 18546920
    goto :goto_c

    .line 18546921
    :cond_e
    const/4 v3, 0x0

    .line 18546922
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v3

    .line 18546926
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546927
    .line 18546928
    .line 18546929
    move-result v3

    .line 18546930
    if-eqz v3, :cond_f

    .line 18546931
    .line 18546932
    goto :goto_d

    .line 18546933
    :cond_f
    move-object v2, v4

    .line 18546934
    :goto_d
    if-eqz v2, :cond_10

    .line 18546935
    .line 18546936
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-wide v2

    .line 18546940
    goto :goto_e

    .line 18546941
    :cond_10
    iget-wide v2, v1, Lmnf/b;->e:J

    .line 18546942
    .line 18546943
    :goto_e
    iput-wide v2, v1, Lmnf/b;->e:J

    .line 18546944
    .line 18546945
    invoke-virtual {v0}, Lmnf/e0$c;->b()Lmnf/b;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v0

    .line 18546949
    iget-wide v2, v0, Lmnf/b;->f:J

    .line 18546950
    .line 18546951
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v0

    .line 18546955
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-wide v2

    .line 18546959
    iget-wide v5, v1, Lmnf/b;->f:J

    .line 18546960
    .line 18546961
    cmp-long v9, v2, v5

    .line 18546962
    .line 18546963
    if-gez v9, :cond_11

    .line 18546964
    .line 18546965
    goto :goto_f

    .line 18546966
    :cond_11
    const/4 v7, 0x0

    .line 18546967
    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object v2

    .line 18546971
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v2

    .line 18546975
    if-eqz v2, :cond_12

    .line 18546976
    .line 18546977
    move-object v4, v0

    .line 18546978
    :cond_12
    if-eqz v4, :cond_13

    .line 18546979
    .line 18546980
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-wide v2

    .line 18546984
    goto :goto_10

    .line 18546985
    :cond_13
    iget-wide v2, v1, Lmnf/b;->f:J

    .line 18546986
    .line 18546987
    :goto_10
    iput-wide v2, v1, Lmnf/b;->f:J

    .line 18546988
    .line 18546989
    iput-object p1, p0, Lmnf/w0;->x:Lmnf/e0$c;

    .line 18546990
    .line 18546991
    return-object p1
.end method

.method public final Ke(Lmnf/e0;)V
    .locals 2

    .line 20905984
    const-class v0, Lmnf/w0;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lmnf/w0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 20905996
    .line 20905997
    if-nez v0, :cond_1

    .line 20905998
    .line 20905999
    const-string v0, "mCleanerEventSubject"

    .line 20906000
    .line 20906001
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    const/4 v0, 0x0

    .line 20906005
    :cond_1
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lmnf/w0;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmnf/w0;->u:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfek/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmnf/w0;->u:Lfek/a;

    .line 22
    .line 23
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lmnf/w0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "CLEANER_EVENT_SUBJECT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(CLEANER_EVENT_SUBJECT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 23
    .line 24
    iput-object v0, p0, Lmnf/w0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lmnf/w0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lmnf/e0;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lmnf/w0$a;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lmnf/w0$a;-><init>(Lmnf/w0;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method
