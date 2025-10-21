.class public final Ln9f/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/r;

    invoke-direct {v0}, Ln9f/r;-><init>()V

    sput-object v0, Ln9f/r;->a:Ln9f/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lj9f/h;)V
    .locals 7

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Ln9f/r;

    .line 18546691
    .line 18546692
    const-string v2, "8"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    if-eqz v2, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546702
    .line 18546703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546704
    .line 18546705
    .line 18546706
    const-string v3, "TriggerCheckPhotosReporter: invokeLog. reportBean: "

    .line 18546707
    .line 18546708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546712
    .line 18546713
    .line 18546714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v2

    .line 18546718
    invoke-static {v2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-virtual {p0}, Ln9f/r;->b()Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v2

    .line 18546725
    if-eqz v2, :cond_2

    .line 18546726
    .line 18546727
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546728
    .line 18546729
    const-class v3, Lj9f/h;

    .line 18546730
    .line 18546731
    const-string v4, "2"

    .line 18546732
    .line 18546733
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v3

    .line 18546737
    if-eq v3, v0, :cond_1

    .line 18546738
    .line 18546739
    check-cast v3, Ljava/util/Map;

    .line 18546740
    .line 18546741
    goto/16 :goto_0

    .line 18546742
    .line 18546743
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18546744
    .line 18546745
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546746
    .line 18546747
    .line 18546748
    iget v4, p1, Lj9f/h;->type:I

    .line 18546749
    .line 18546750
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v4

    .line 18546754
    const-string v5, "prefetch_check_type"

    .line 18546755
    .line 18546756
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546757
    .line 18546758
    .line 18546759
    iget-wide v4, p1, Lj9f/h;->invokeTime:J

    .line 18546760
    .line 18546761
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v4

    .line 18546765
    const-string v5, "prefetch_check_invoke_time"

    .line 18546766
    .line 18546767
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546768
    .line 18546769
    .line 18546770
    iget-wide v4, p1, Lj9f/h;->checkTime:J

    .line 18546771
    .line 18546772
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v4

    .line 18546776
    const-string v5, "prefetch_check_check_time"

    .line 18546777
    .line 18546778
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546779
    .line 18546780
    .line 18546781
    iget-wide v4, p1, Lj9f/h;->checkTimeSinceBoot:J

    .line 18546782
    .line 18546783
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v4

    .line 18546787
    const-string v5, "prefetch_check_check_time_since_boot"

    .line 18546788
    .line 18546789
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546790
    .line 18546791
    .line 18546792
    iget-wide v4, p1, Lj9f/h;->threshold:J

    .line 18546793
    .line 18546794
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v4

    .line 18546798
    const-string v5, "prefetch_check_threshold"

    .line 18546799
    .line 18546800
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546801
    .line 18546802
    .line 18546803
    iget-wide v4, p1, Lj9f/h;->interval:J

    .line 18546804
    .line 18546805
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v4

    .line 18546809
    const-string v5, "prefetch_check_interval"

    .line 18546810
    .line 18546811
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546812
    .line 18546813
    .line 18546814
    iget v4, p1, Lj9f/h;->result:I

    .line 18546815
    .line 18546816
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v4

    .line 18546820
    const-string v5, "prefetch_check_result"

    .line 18546821
    .line 18546822
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546823
    .line 18546824
    .line 18546825
    iget v4, p1, Lj9f/h;->filterSuccess:I

    .line 18546826
    .line 18546827
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v4

    .line 18546831
    const-string v5, "prefetch_check_filter_success"

    .line 18546832
    .line 18546833
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546834
    .line 18546835
    .line 18546836
    iget v4, p1, Lj9f/h;->failReason:I

    .line 18546837
    .line 18546838
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v4

    .line 18546842
    const-string v5, "prefetch_check_fail_reason"

    .line 18546843
    .line 18546844
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546845
    .line 18546846
    .line 18546847
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546848
    .line 18546849
    iget-object v5, p1, Lj9f/h;->oriPhotos:Ljava/util/List;

    .line 18546850
    .line 18546851
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v5

    .line 18546855
    const-string v6, "prefetch_check_ori_photos"

    .line 18546856
    .line 18546857
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546858
    .line 18546859
    .line 18546860
    iget-object v5, p1, Lj9f/h;->apiPhotos:Ljava/util/List;

    .line 18546861
    .line 18546862
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v5

    .line 18546866
    const-string v6, "prefetch_check_api_photos"

    .line 18546867
    .line 18546868
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546869
    .line 18546870
    .line 18546871
    iget-object v5, p1, Lj9f/h;->desPhotos:Ljava/util/List;

    .line 18546872
    .line 18546873
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v4

    .line 18546877
    const-string v5, "prefetch_check_des_photos"

    .line 18546878
    .line 18546879
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-static {v3}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v3

    .line 18546886
    :goto_0
    const-string v4, "prefetchCheckNode"

    .line 18546887
    .line 18546888
    invoke-static {v2, v4, v3}, Lf5a/a;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    .line 18546889
    .line 18546890
    .line 18546891
    :cond_2
    const-string v2, "10"

    .line 18546892
    .line 18546893
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v1

    .line 18546897
    if-eq v1, v0, :cond_3

    .line 18546898
    .line 18546899
    check-cast v1, Ljava/lang/Boolean;

    .line 18546900
    .line 18546901
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v0

    .line 18546905
    goto :goto_1

    .line 18546906
    :cond_3
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 18546907
    .line 18546908
    invoke-virtual {v0}, Lc9f/i1;->d()I

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v0

    .line 18546912
    and-int/lit8 v0, v0, 0x2

    .line 18546913
    .line 18546914
    if-lez v0, :cond_4

    .line 18546915
    .line 18546916
    const/4 v0, 0x1

    .line 18546917
    goto :goto_1

    .line 18546918
    :cond_4
    const/4 v0, 0x0

    .line 18546919
    :goto_1
    if-eqz v0, :cond_5

    .line 18546920
    .line 18546921
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546922
    .line 18546923
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object p1

    .line 18546927
    const/16 v0, 0xe

    .line 18546928
    .line 18546929
    const-string v1, "vprecache_check_event"

    .line 18546930
    .line 18546931
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546932
    .line 18546933
    .line 18546934
    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Ln9f/r;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lc9f/i1;->d()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    and-int/2addr v0, v1

    .line 65563
    if-lez v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    :goto_0
    return v1
.end method

.method public final c(Lj9f/h;I)V
    .locals 5

    .line 34865152
    const-class v0, Ln9f/r;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "reportBean"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-wide v0

    .line 34865172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v0

    .line 34865176
    invoke-static {}, Lq8f/a;->b()J

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-wide v1

    .line 34865180
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v1

    .line 34865184
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v0

    .line 34865188
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v1

    .line 34865192
    check-cast v1, Ljava/lang/Number;

    .line 34865193
    .line 34865194
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-wide v1

    .line 34865198
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v0

    .line 34865202
    check-cast v0, Ljava/lang/Number;

    .line 34865203
    .line 34865204
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-wide v3

    .line 34865208
    sub-long/2addr v1, v3

    .line 34865209
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object v0

    .line 34865213
    invoke-static {v0}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-wide v0

    .line 34865217
    invoke-virtual {p1, v0, v1}, Lj9f/h;->a(J)V

    .line 34865218
    .line 34865219
    .line 34865220
    const/4 v0, 0x0

    .line 34865221
    invoke-virtual {p1, v0}, Lj9f/h;->b(I)V

    .line 34865222
    .line 34865223
    .line 34865224
    iput p2, p1, Lj9f/h;->failReason:I

    .line 34865225
    .line 34865226
    invoke-virtual {p0, p1}, Ln9f/r;->a(Lj9f/h;)V

    .line 34865227
    .line 34865228
    .line 34865229
    return-void
.end method

.method public final d(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Ln9f/r;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "exemptPhotoIds"

    .line 34930700
    .line 34930701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930705
    .line 34930706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930707
    .line 34930708
    .line 34930709
    const-string v1, "finally exemptPhotoIds = "

    .line 34930710
    .line 34930711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930712
    .line 34930713
    .line 34930714
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v0

    .line 34930721
    const-string v1, "TriggerCheckPhotosReporter"

    .line 34930722
    .line 34930723
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930724
    .line 34930725
    .line 34930726
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 34930727
    .line 34930728
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930729
    .line 34930730
    .line 34930731
    const-class v1, Lc9f/i1;

    .line 34930732
    .line 34930733
    const-string v2, "51"

    .line 34930734
    .line 34930735
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v0

    .line 34930739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930740
    .line 34930741
    if-eq v0, v1, :cond_1

    .line 34930742
    .line 34930743
    goto :goto_0

    .line 34930744
    :cond_1
    sget-object v0, Lc9f/i1;->T:Ltek/u;

    .line 34930745
    .line 34930746
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v0

    .line 34930750
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34930751
    .line 34930752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930753
    .line 34930754
    .line 34930755
    move-result v0

    .line 34930756
    if-nez v0, :cond_2

    .line 34930757
    .line 34930758
    return-void

    .line 34930759
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v0

    .line 34930763
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p1

    .line 34930767
    const-string v1, "exempt_cnt"

    .line 34930768
    .line 34930769
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930770
    .line 34930771
    .line 34930772
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    const-string p2, "exempt_photoIds"

    .line 34930777
    .line 34930778
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930779
    .line 34930780
    .line 34930781
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-object p1

    .line 34930785
    const/16 p2, 0xe

    .line 34930786
    .line 34930787
    const-string v0, "exempt_delete_invalid_photo_event"

    .line 34930788
    .line 34930789
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34930790
    .line 34930791
    .line 34930792
    return-void
.end method

.method public final onEventMainThread(Lm6f/h;)V
    .locals 13
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Ln9f/r;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546700
    .line 18546701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    const-string v2, "TriggerCheckPhotosReporter: onEventMainThread. event: "

    .line 18546705
    .line 18546706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v1

    .line 18546716
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    if-eqz p1, :cond_1

    .line 18546720
    .line 18546721
    iget-object v1, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 18546722
    .line 18546723
    goto :goto_0

    .line 18546724
    :cond_1
    const/4 v1, 0x0

    .line 18546725
    :goto_0
    if-nez v1, :cond_2

    .line 18546726
    .line 18546727
    return-void

    .line 18546728
    :cond_2
    iget-object v1, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 18546729
    .line 18546730
    sget-object v2, Luv7/j;->E:Ljava/lang/String;

    .line 18546731
    .line 18546732
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v1

    .line 18546736
    if-eqz v1, :cond_7

    .line 18546737
    .line 18546738
    iget-object v1, p1, Lm6f/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546739
    .line 18546740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v1

    .line 18546744
    if-nez v1, :cond_3

    .line 18546745
    .line 18546746
    goto/16 :goto_3

    .line 18546747
    .line 18546748
    :cond_3
    const v1, -0x251ed381

    .line 18546749
    .line 18546750
    .line 18546751
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v1

    .line 18546755
    check-cast v1, Li9f/q0;

    .line 18546756
    .line 18546757
    iget-object v1, v1, Li9f/q0;->a:Lkotlin/Pair;

    .line 18546758
    .line 18546759
    if-eqz v1, :cond_7

    .line 18546760
    .line 18546761
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v2

    .line 18546765
    iget-object p1, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 18546766
    .line 18546767
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result p1

    .line 18546771
    if-eqz p1, :cond_7

    .line 18546772
    .line 18546773
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 18546774
    .line 18546775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546776
    .line 18546777
    .line 18546778
    const-class v2, Lj9f/i;

    .line 18546779
    .line 18546780
    const-string v3, "5"

    .line 18546781
    .line 18546782
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v0

    .line 18546786
    if-eqz v0, :cond_4

    .line 18546787
    .line 18546788
    goto/16 :goto_3

    .line 18546789
    .line 18546790
    :cond_4
    new-instance v0, Lj9f/i;

    .line 18546791
    .line 18546792
    const-wide/16 v4, 0x0

    .line 18546793
    .line 18546794
    const/4 v6, 0x0

    .line 18546795
    const-wide/16 v7, 0x0

    .line 18546796
    .line 18546797
    const-wide/16 v9, 0x0

    .line 18546798
    .line 18546799
    const/16 v11, 0xf

    .line 18546800
    .line 18546801
    const/4 v12, 0x0

    .line 18546802
    move-object v3, v0

    .line 18546803
    invoke-direct/range {v3 .. v12}, Lj9f/i;-><init>(JLjava/lang/String;JJILrfk/u;)V

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v3

    .line 18546810
    check-cast v3, Ljava/lang/Long;

    .line 18546811
    .line 18546812
    invoke-static {v3}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-wide v3

    .line 18546816
    iput-wide v3, v0, Lj9f/i;->preCacheTime:J

    .line 18546817
    .line 18546818
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v1

    .line 18546822
    check-cast v1, Ljava/lang/String;

    .line 18546823
    .line 18546824
    const-string v3, "1"

    .line 18546825
    .line 18546826
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v3

    .line 18546830
    if-eqz v3, :cond_5

    .line 18546831
    .line 18546832
    goto :goto_1

    .line 18546833
    :cond_5
    const-string v3, "<set-?>"

    .line 18546834
    .line 18546835
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    iput-object v1, v0, Lj9f/i;->photoId:Ljava/lang/String;

    .line 18546839
    .line 18546840
    :goto_1
    invoke-static {}, Lq8f/a;->b()J

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-wide v3

    .line 18546844
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v1

    .line 18546848
    invoke-static {v1}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-wide v3

    .line 18546852
    iput-wide v3, v0, Lj9f/i;->lastCheckTime:J

    .line 18546853
    .line 18546854
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 18546855
    .line 18546856
    const-wide/16 v3, -0x1

    .line 18546857
    .line 18546858
    const-string v5, "lastFilterBlockedPhotosTimeMs"

    .line 18546859
    .line 18546860
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-wide v3

    .line 18546864
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v1

    .line 18546868
    invoke-static {v1}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-wide v3

    .line 18546872
    iput-wide v3, v0, Lj9f/i;->lastCheckTimeSinceBoot:J

    .line 18546873
    .line 18546874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546877
    .line 18546878
    .line 18546879
    const-string v3, "TriggerCheckPhotosReporter: logDeletePhoto. reportBean: "

    .line 18546880
    .line 18546881
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v1

    .line 18546891
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {p1}, Ln9f/r;->b()Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result p1

    .line 18546898
    if-eqz p1, :cond_7

    .line 18546899
    .line 18546900
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546901
    .line 18546902
    const-string v1, "2"

    .line 18546903
    .line 18546904
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v1

    .line 18546908
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546909
    .line 18546910
    if-eq v1, v2, :cond_6

    .line 18546911
    .line 18546912
    check-cast v1, Ljava/util/Map;

    .line 18546913
    .line 18546914
    goto :goto_2

    .line 18546915
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18546916
    .line 18546917
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546918
    .line 18546919
    .line 18546920
    iget-wide v2, v0, Lj9f/i;->preCacheTime:J

    .line 18546921
    .line 18546922
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v2

    .line 18546926
    const-string v3, "prefetch_check_precacheTime"

    .line 18546927
    .line 18546928
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546929
    .line 18546930
    .line 18546931
    iget-object v2, v0, Lj9f/i;->photoId:Ljava/lang/String;

    .line 18546932
    .line 18546933
    const-string v3, "prefetch_check_photoId"

    .line 18546934
    .line 18546935
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546936
    .line 18546937
    .line 18546938
    iget-wide v2, v0, Lj9f/i;->lastCheckTime:J

    .line 18546939
    .line 18546940
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object v2

    .line 18546944
    const-string v3, "prefetch_check_lastCheckTime"

    .line 18546945
    .line 18546946
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546947
    .line 18546948
    .line 18546949
    iget-wide v2, v0, Lj9f/i;->lastCheckTimeSinceBoot:J

    .line 18546950
    .line 18546951
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v0

    .line 18546955
    const-string v2, "prefetch_check_lastCheckTime_since_boot"

    .line 18546956
    .line 18546957
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v1

    .line 18546964
    :goto_2
    const-string v0, "prefetchDeleteNode"

    .line 18546965
    .line 18546966
    invoke-static {p1, v0, v1}, Lf5a/a;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    .line 18546967
    .line 18546968
    .line 18546969
    :cond_7
    :goto_3
    return-void
.end method
