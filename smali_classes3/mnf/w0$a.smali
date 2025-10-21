.class public final synthetic Lmnf/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmnf/w0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmnf/w0;


# direct methods
.method public constructor <init>(Lmnf/w0;)V
    .locals 0

    iput-object p1, p0, Lmnf/w0$a;->b:Lmnf/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18546688
    check-cast p1, Lmnf/e0;

    .line 18546689
    .line 18546690
    const-class v0, Lmnf/w0$a;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_1

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "p0"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object v0, p0, Lmnf/w0$a;->b:Lmnf/w0;

    .line 18546708
    .line 18546709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546710
    .line 18546711
    .line 18546712
    const-class v2, Lmnf/w0;

    .line 18546713
    .line 18546714
    const-string v3, "7"

    .line 18546715
    .line 18546716
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v2

    .line 18546720
    if-eqz v2, :cond_1

    .line 18546721
    .line 18546722
    goto/16 :goto_1

    .line 18546723
    .line 18546724
    :cond_1
    instance-of v2, p1, Lmnf/e0$d;

    .line 18546725
    .line 18546726
    const/4 v3, 0x0

    .line 18546727
    if-eqz v2, :cond_2

    .line 18546728
    .line 18546729
    invoke-virtual {v0}, Lmnf/w0;->Le()V

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-wide v1

    .line 18546736
    iput-wide v1, v0, Lmnf/w0;->v:J

    .line 18546737
    .line 18546738
    const-wide/16 v1, 0x0

    .line 18546739
    .line 18546740
    iput-wide v1, v0, Lmnf/w0;->w:J

    .line 18546741
    .line 18546742
    iput-object v3, v0, Lmnf/w0;->x:Lmnf/e0$c;

    .line 18546743
    .line 18546744
    invoke-virtual {v0, p1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 18546745
    .line 18546746
    .line 18546747
    goto/16 :goto_1

    .line 18546748
    .line 18546749
    :cond_2
    instance-of v2, p1, Lmnf/e0$c;

    .line 18546750
    .line 18546751
    const-wide/16 v4, 0x64

    .line 18546752
    .line 18546753
    if-eqz v2, :cond_7

    .line 18546754
    .line 18546755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-wide v2

    .line 18546759
    iget-wide v6, v0, Lmnf/w0;->v:J

    .line 18546760
    .line 18546761
    sub-long/2addr v2, v6

    .line 18546762
    const-wide/16 v6, 0x14

    .line 18546763
    .line 18546764
    div-long/2addr v2, v6

    .line 18546765
    iget-wide v6, v0, Lmnf/w0;->w:J

    .line 18546766
    .line 18546767
    cmp-long v8, v2, v6

    .line 18546768
    .line 18546769
    if-gez v8, :cond_3

    .line 18546770
    .line 18546771
    goto/16 :goto_1

    .line 18546772
    .line 18546773
    :cond_3
    invoke-virtual {v0}, Lmnf/w0;->Le()V

    .line 18546774
    .line 18546775
    .line 18546776
    iget-wide v2, v0, Lmnf/w0;->w:J

    .line 18546777
    .line 18546778
    const-wide/16 v6, 0x1

    .line 18546779
    .line 18546780
    add-long/2addr v2, v6

    .line 18546781
    iput-wide v2, v0, Lmnf/w0;->w:J

    .line 18546782
    .line 18546783
    cmp-long v6, v2, v4

    .line 18546784
    .line 18546785
    if-gez v6, :cond_6

    .line 18546786
    .line 18546787
    move-object v2, p1

    .line 18546788
    check-cast v2, Lmnf/e0$c;

    .line 18546789
    .line 18546790
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546791
    .line 18546792
    .line 18546793
    const-class v3, Lmnf/e0$c;

    .line 18546794
    .line 18546795
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v1

    .line 18546799
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546800
    .line 18546801
    if-eq v1, v3, :cond_4

    .line 18546802
    .line 18546803
    check-cast v1, Lmnf/b;

    .line 18546804
    .line 18546805
    goto :goto_0

    .line 18546806
    :cond_4
    iget-object v1, v2, Lmnf/e0$c;->e:Lmnf/b;

    .line 18546807
    .line 18546808
    iget-object v3, v2, Lmnf/e0$c;->d:Lmnf/b;

    .line 18546809
    .line 18546810
    invoke-virtual {v1, v3}, Lmnf/b;->c(Lmnf/b;)Lmnf/b;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v1

    .line 18546814
    :goto_0
    invoke-virtual {v1}, Lmnf/b;->b()J

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-wide v6

    .line 18546818
    invoke-virtual {v2}, Lmnf/e0$c;->c()Lmnf/b;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v1

    .line 18546822
    invoke-virtual {v1}, Lmnf/b;->b()J

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-wide v8

    .line 18546826
    div-long/2addr v8, v4

    .line 18546827
    iget-wide v10, v0, Lmnf/w0;->w:J

    .line 18546828
    .line 18546829
    mul-long v8, v8, v10

    .line 18546830
    .line 18546831
    cmp-long v1, v6, v8

    .line 18546832
    .line 18546833
    if-lez v1, :cond_5

    .line 18546834
    .line 18546835
    invoke-virtual {v2}, Lmnf/e0$c;->c()Lmnf/b;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v1

    .line 18546839
    invoke-virtual {v1, v4, v5}, Lmnf/b;->a(J)Lmnf/b;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v1

    .line 18546843
    iget-wide v2, v0, Lmnf/w0;->w:J

    .line 18546844
    .line 18546845
    sub-long/2addr v4, v2

    .line 18546846
    invoke-virtual {v1, v4, v5}, Lmnf/b;->d(J)Lmnf/b;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v10

    .line 18546850
    new-instance v1, Lmnf/e0$c;

    .line 18546851
    .line 18546852
    invoke-virtual {p1}, Lmnf/e0;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v7

    .line 18546856
    check-cast p1, Lmnf/e0$c;

    .line 18546857
    .line 18546858
    iget v8, p1, Lmnf/e0$c;->b:I

    .line 18546859
    .line 18546860
    iget v9, p1, Lmnf/e0$c;->c:I

    .line 18546861
    .line 18546862
    invoke-virtual {p1}, Lmnf/e0$c;->c()Lmnf/b;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v11

    .line 18546866
    iget-object v12, p1, Lmnf/e0$c;->f:Ljava/util/List;

    .line 18546867
    .line 18546868
    move-object v6, v1

    .line 18546869
    invoke-direct/range {v6 .. v12}, Lmnf/e0$c;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/b;Ljava/util/List;)V

    .line 18546870
    .line 18546871
    .line 18546872
    invoke-virtual {v0, v1}, Lmnf/w0;->Je(Lmnf/e0$c;)Lmnf/e0$c;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object p1

    .line 18546876
    invoke-virtual {v0, p1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 18546877
    .line 18546878
    .line 18546879
    goto :goto_1

    .line 18546880
    :cond_5
    invoke-virtual {v0, v2}, Lmnf/w0;->Je(Lmnf/e0$c;)Lmnf/e0$c;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object p1

    .line 18546884
    invoke-virtual {v0, p1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 18546885
    .line 18546886
    .line 18546887
    goto :goto_1

    .line 18546888
    :cond_6
    check-cast p1, Lmnf/e0$c;

    .line 18546889
    .line 18546890
    invoke-virtual {v0, p1}, Lmnf/w0;->Je(Lmnf/e0$c;)Lmnf/e0$c;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object p1

    .line 18546894
    invoke-virtual {v0, p1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 18546895
    .line 18546896
    .line 18546897
    goto :goto_1

    .line 18546898
    :cond_7
    instance-of v1, p1, Lmnf/e0$a;

    .line 18546899
    .line 18546900
    if-eqz v1, :cond_9

    .line 18546901
    .line 18546902
    invoke-virtual {v0}, Lmnf/w0;->Le()V

    .line 18546903
    .line 18546904
    .line 18546905
    iget-wide v1, v0, Lmnf/w0;->w:J

    .line 18546906
    .line 18546907
    cmp-long v6, v1, v4

    .line 18546908
    .line 18546909
    if-gez v6, :cond_8

    .line 18546910
    .line 18546911
    new-instance v1, Lmnf/t0;

    .line 18546912
    .line 18546913
    invoke-direct {v1, v0, p1}, Lmnf/t0;-><init>(Lmnf/w0;Lmnf/e0;)V

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v1

    .line 18546920
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18546921
    .line 18546922
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v1

    .line 18546926
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18546927
    .line 18546928
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    new-instance v2, Lmnf/u0;

    .line 18546933
    .line 18546934
    invoke-direct {v2, v0}, Lmnf/u0;-><init>(Lmnf/w0;)V

    .line 18546935
    .line 18546936
    .line 18546937
    new-instance v3, Lmnf/v0;

    .line 18546938
    .line 18546939
    invoke-direct {v3, v0, p1}, Lmnf/v0;-><init>(Lmnf/w0;Lmnf/e0;)V

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object p1

    .line 18546946
    iget-object v0, v0, Lmnf/w0;->u:Lfek/a;

    .line 18546947
    .line 18546948
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18546949
    .line 18546950
    .line 18546951
    goto :goto_1

    .line 18546952
    :cond_8
    iput-object v3, v0, Lmnf/w0;->x:Lmnf/e0$c;

    .line 18546953
    .line 18546954
    invoke-virtual {v0, p1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 18546955
    .line 18546956
    .line 18546957
    goto :goto_1

    .line 18546958
    :cond_9
    invoke-virtual {v0}, Lmnf/w0;->Le()V

    .line 18546959
    .line 18546960
    .line 18546961
    iput-object v3, v0, Lmnf/w0;->x:Lmnf/e0$c;

    .line 18546962
    .line 18546963
    invoke-virtual {v0, p1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 18546964
    .line 18546965
    .line 18546966
    :goto_1
    return-void
.end method
