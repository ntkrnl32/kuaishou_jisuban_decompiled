.class public final Lkotlinx/coroutines/channels/TickerChannelsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JJLpgk/b0;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lpgk/b0<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67829760
    instance-of v0, p5, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;

    .line 67829761
    .line 67829762
    if-eqz v0, :cond_0

    .line 67829763
    .line 67829764
    move-object v0, p5

    .line 67829765
    check-cast v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;

    .line 67829766
    .line 67829767
    iget v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->label:I

    .line 67829768
    .line 67829769
    const/high16 v2, -0x80000000

    .line 67829770
    .line 67829771
    and-int v3, v1, v2

    .line 67829772
    .line 67829773
    if-eqz v3, :cond_0

    .line 67829774
    .line 67829775
    sub-int/2addr v1, v2

    .line 67829776
    iput v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->label:I

    .line 67829777
    .line 67829778
    goto :goto_0

    .line 67829779
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;

    .line 67829780
    .line 67829781
    invoke-direct {v0, p5}, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;-><init>(Ldfk/c;)V

    .line 67829782
    .line 67829783
    .line 67829784
    :goto_0
    iget-object p5, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->result:Ljava/lang/Object;

    .line 67829785
    .line 67829786
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 67829787
    .line 67829788
    .line 67829789
    move-result-object v1

    .line 67829790
    iget v2, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->label:I

    .line 67829791
    .line 67829792
    const/4 v3, 0x3

    .line 67829793
    const/4 v4, 0x2

    .line 67829794
    const/4 v5, 0x1

    .line 67829795
    if-eqz v2, :cond_5

    .line 67829796
    .line 67829797
    if-eq v2, v5, :cond_4

    .line 67829798
    .line 67829799
    if-eq v2, v4, :cond_3

    .line 67829800
    .line 67829801
    if-ne v2, v3, :cond_2

    .line 67829802
    .line 67829803
    iget-wide p0, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->J$0:J

    .line 67829804
    .line 67829805
    iget-object p2, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->L$0:Ljava/lang/Object;

    .line 67829806
    .line 67829807
    check-cast p2, Lpgk/b0;

    .line 67829808
    .line 67829809
    invoke-static {p5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 67829810
    .line 67829811
    .line 67829812
    :cond_1
    move-object p4, p2

    .line 67829813
    goto :goto_1

    .line 67829814
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67829815
    .line 67829816
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67829817
    .line 67829818
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67829819
    .line 67829820
    .line 67829821
    throw p0

    .line 67829822
    :cond_3
    iget-wide p0, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->J$0:J

    .line 67829823
    .line 67829824
    iget-object p2, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->L$0:Ljava/lang/Object;

    .line 67829825
    .line 67829826
    check-cast p2, Lpgk/b0;

    .line 67829827
    .line 67829828
    invoke-static {p5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 67829829
    .line 67829830
    .line 67829831
    goto :goto_2

    .line 67829832
    :cond_4
    iget-wide p0, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->J$0:J

    .line 67829833
    .line 67829834
    iget-object p2, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->L$0:Ljava/lang/Object;

    .line 67829835
    .line 67829836
    move-object p4, p2

    .line 67829837
    check-cast p4, Lpgk/b0;

    .line 67829838
    .line 67829839
    invoke-static {p5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 67829840
    .line 67829841
    .line 67829842
    goto :goto_1

    .line 67829843
    :cond_5
    invoke-static {p5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 67829844
    .line 67829845
    .line 67829846
    iput-object p4, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->L$0:Ljava/lang/Object;

    .line 67829847
    .line 67829848
    iput-wide p0, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->J$0:J

    .line 67829849
    .line 67829850
    iput v5, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->label:I

    .line 67829851
    .line 67829852
    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object p2

    .line 67829856
    if-ne p2, v1, :cond_6

    .line 67829857
    .line 67829858
    return-object v1

    .line 67829859
    :cond_6
    :goto_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 67829860
    .line 67829861
    iput-object p4, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->L$0:Ljava/lang/Object;

    .line 67829862
    .line 67829863
    iput-wide p0, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->J$0:J

    .line 67829864
    .line 67829865
    iput v4, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->label:I

    .line 67829866
    .line 67829867
    invoke-interface {p4, p2, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p2

    .line 67829871
    if-ne p2, v1, :cond_7

    .line 67829872
    .line 67829873
    return-object v1

    .line 67829874
    :cond_7
    move-object p2, p4

    .line 67829875
    :goto_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->L$0:Ljava/lang/Object;

    .line 67829876
    .line 67829877
    iput-wide p0, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->J$0:J

    .line 67829878
    .line 67829879
    iput v3, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedDelayTicker$1;->label:I

    .line 67829880
    .line 67829881
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p3

    .line 67829885
    if-ne p3, v1, :cond_1

    .line 67829886
    .line 67829887
    return-object v1
.end method

.method public static final b(JJLpgk/b0;Ldfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lpgk/b0<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70516736
    move-object/from16 v0, p5

    .line 70516737
    .line 70516738
    instance-of v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;

    .line 70516739
    .line 70516740
    if-eqz v1, :cond_0

    .line 70516741
    .line 70516742
    move-object v1, v0

    .line 70516743
    check-cast v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;

    .line 70516744
    .line 70516745
    iget v2, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516746
    .line 70516747
    const/high16 v3, -0x80000000

    .line 70516748
    .line 70516749
    and-int v4, v2, v3

    .line 70516750
    .line 70516751
    if-eqz v4, :cond_0

    .line 70516752
    .line 70516753
    sub-int/2addr v2, v3

    .line 70516754
    iput v2, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516755
    .line 70516756
    goto :goto_0

    .line 70516757
    :cond_0
    new-instance v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;

    .line 70516758
    .line 70516759
    invoke-direct {v1, v0}, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;-><init>(Ldfk/c;)V

    .line 70516760
    .line 70516761
    .line 70516762
    :goto_0
    iget-object v0, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->result:Ljava/lang/Object;

    .line 70516763
    .line 70516764
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70516765
    .line 70516766
    .line 70516767
    move-result-object v2

    .line 70516768
    iget v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516769
    .line 70516770
    const/4 v4, 0x4

    .line 70516771
    const/4 v5, 0x3

    .line 70516772
    const/4 v6, 0x2

    .line 70516773
    const/4 v7, 0x1

    .line 70516774
    if-eqz v3, :cond_6

    .line 70516775
    .line 70516776
    if-eq v3, v7, :cond_5

    .line 70516777
    .line 70516778
    if-eq v3, v6, :cond_4

    .line 70516779
    .line 70516780
    if-eq v3, v5, :cond_2

    .line 70516781
    .line 70516782
    if-ne v3, v4, :cond_1

    .line 70516783
    .line 70516784
    iget-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516785
    .line 70516786
    iget-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516787
    .line 70516788
    iget-object v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516789
    .line 70516790
    check-cast v3, Lpgk/b0;

    .line 70516791
    .line 70516792
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70516793
    .line 70516794
    .line 70516795
    const/4 v0, 0x3

    .line 70516796
    const/4 v11, 0x4

    .line 70516797
    goto :goto_1

    .line 70516798
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70516799
    .line 70516800
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70516801
    .line 70516802
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70516803
    .line 70516804
    .line 70516805
    throw v0

    .line 70516806
    :cond_2
    iget-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516807
    .line 70516808
    iget-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516809
    .line 70516810
    iget-object v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516811
    .line 70516812
    check-cast v3, Lpgk/b0;

    .line 70516813
    .line 70516814
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70516815
    .line 70516816
    .line 70516817
    const/4 v0, 0x3

    .line 70516818
    :cond_3
    :goto_1
    move-wide/from16 v16, v7

    .line 70516819
    .line 70516820
    move-wide v7, v9

    .line 70516821
    move-wide/from16 v9, v16

    .line 70516822
    .line 70516823
    goto/16 :goto_7

    .line 70516824
    .line 70516825
    :cond_4
    iget-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516826
    .line 70516827
    iget-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516828
    .line 70516829
    iget-object v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516830
    .line 70516831
    check-cast v3, Lpgk/b0;

    .line 70516832
    .line 70516833
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70516834
    .line 70516835
    .line 70516836
    goto :goto_5

    .line 70516837
    :cond_5
    iget-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516838
    .line 70516839
    iget-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516840
    .line 70516841
    iget-object v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516842
    .line 70516843
    check-cast v3, Lpgk/b0;

    .line 70516844
    .line 70516845
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70516846
    .line 70516847
    .line 70516848
    move-object v0, v3

    .line 70516849
    move-wide v10, v9

    .line 70516850
    goto :goto_3

    .line 70516851
    :cond_6
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70516852
    .line 70516853
    .line 70516854
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 70516855
    .line 70516856
    .line 70516857
    move-result-object v0

    .line 70516858
    if-eqz v0, :cond_7

    .line 70516859
    .line 70516860
    invoke-virtual {v0}, Lngk/b;->b()J

    .line 70516861
    .line 70516862
    .line 70516863
    move-result-wide v8

    .line 70516864
    goto :goto_2

    .line 70516865
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70516866
    .line 70516867
    .line 70516868
    move-result-wide v8

    .line 70516869
    :goto_2
    invoke-static/range {p2 .. p3}, Lngk/n1;->b(J)J

    .line 70516870
    .line 70516871
    .line 70516872
    move-result-wide v10

    .line 70516873
    add-long/2addr v8, v10

    .line 70516874
    move-object/from16 v0, p4

    .line 70516875
    .line 70516876
    iput-object v0, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516877
    .line 70516878
    move-wide/from16 v10, p0

    .line 70516879
    .line 70516880
    iput-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516881
    .line 70516882
    iput-wide v8, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516883
    .line 70516884
    iput v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516885
    .line 70516886
    move-wide/from16 v12, p2

    .line 70516887
    .line 70516888
    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 70516889
    .line 70516890
    .line 70516891
    move-result-object v3

    .line 70516892
    if-ne v3, v2, :cond_8

    .line 70516893
    .line 70516894
    return-object v2

    .line 70516895
    :cond_8
    move-wide v7, v8

    .line 70516896
    :goto_3
    invoke-static {v10, v11}, Lngk/n1;->b(J)J

    .line 70516897
    .line 70516898
    .line 70516899
    move-result-wide v9

    .line 70516900
    :goto_4
    add-long/2addr v7, v9

    .line 70516901
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 70516902
    .line 70516903
    iput-object v0, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516904
    .line 70516905
    iput-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516906
    .line 70516907
    iput-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516908
    .line 70516909
    iput v6, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516910
    .line 70516911
    invoke-interface {v0, v3, v1}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 70516912
    .line 70516913
    .line 70516914
    move-result-object v3

    .line 70516915
    if-ne v3, v2, :cond_9

    .line 70516916
    .line 70516917
    return-object v2

    .line 70516918
    :cond_9
    move-object v3, v0

    .line 70516919
    move-wide/from16 v16, v7

    .line 70516920
    .line 70516921
    move-wide v7, v9

    .line 70516922
    move-wide/from16 v9, v16

    .line 70516923
    .line 70516924
    :goto_5
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 70516925
    .line 70516926
    .line 70516927
    move-result-object v0

    .line 70516928
    if-eqz v0, :cond_a

    .line 70516929
    .line 70516930
    invoke-virtual {v0}, Lngk/b;->b()J

    .line 70516931
    .line 70516932
    .line 70516933
    move-result-wide v11

    .line 70516934
    goto :goto_6

    .line 70516935
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70516936
    .line 70516937
    .line 70516938
    move-result-wide v11

    .line 70516939
    :goto_6
    sub-long v13, v9, v11

    .line 70516940
    .line 70516941
    const-wide/16 v4, 0x0

    .line 70516942
    .line 70516943
    invoke-static {v13, v14, v4, v5}, Lagk/u;->v(JJ)J

    .line 70516944
    .line 70516945
    .line 70516946
    move-result-wide v13

    .line 70516947
    cmp-long v15, v13, v4

    .line 70516948
    .line 70516949
    if-nez v15, :cond_b

    .line 70516950
    .line 70516951
    cmp-long v15, v7, v4

    .line 70516952
    .line 70516953
    if-eqz v15, :cond_b

    .line 70516954
    .line 70516955
    sub-long v4, v11, v9

    .line 70516956
    .line 70516957
    rem-long/2addr v4, v7

    .line 70516958
    sub-long v4, v7, v4

    .line 70516959
    .line 70516960
    add-long v9, v11, v4

    .line 70516961
    .line 70516962
    invoke-static {v4, v5}, Lngk/n1;->a(J)J

    .line 70516963
    .line 70516964
    .line 70516965
    move-result-wide v4

    .line 70516966
    iput-object v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516967
    .line 70516968
    iput-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516969
    .line 70516970
    iput-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516971
    .line 70516972
    const/4 v0, 0x3

    .line 70516973
    iput v0, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516974
    .line 70516975
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 70516976
    .line 70516977
    .line 70516978
    move-result-object v4

    .line 70516979
    if-ne v4, v2, :cond_3

    .line 70516980
    .line 70516981
    return-object v2

    .line 70516982
    :goto_7
    move-object v0, v3

    .line 70516983
    const/4 v4, 0x4

    .line 70516984
    const/4 v5, 0x3

    .line 70516985
    goto :goto_4

    .line 70516986
    :cond_b
    const/4 v0, 0x3

    .line 70516987
    invoke-static {v13, v14}, Lngk/n1;->a(J)J

    .line 70516988
    .line 70516989
    .line 70516990
    move-result-wide v4

    .line 70516991
    iput-object v3, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->L$0:Ljava/lang/Object;

    .line 70516992
    .line 70516993
    iput-wide v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$0:J

    .line 70516994
    .line 70516995
    iput-wide v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->J$1:J

    .line 70516996
    .line 70516997
    const/4 v11, 0x4

    .line 70516998
    iput v11, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->label:I

    .line 70516999
    .line 70517000
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 70517001
    .line 70517002
    .line 70517003
    move-result-object v4

    .line 70517004
    if-ne v4, v2, :cond_3

    .line 70517005
    .line 70517006
    return-object v2
.end method

.method public static final c(JJLkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/TickerMode;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/channels/TickerMode;",
            ")",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 67829760
    move-wide v2, p0

    .line 67829761
    move-wide v4, p2

    .line 67829762
    const/4 v0, 0x1

    .line 67829763
    const-wide/16 v6, 0x0

    .line 67829764
    .line 67829765
    const/4 v8, 0x0

    .line 67829766
    cmp-long v1, v2, v6

    .line 67829767
    .line 67829768
    if-ltz v1, :cond_0

    .line 67829769
    .line 67829770
    const/4 v1, 0x1

    .line 67829771
    goto :goto_0

    .line 67829772
    :cond_0
    const/4 v1, 0x0

    .line 67829773
    :goto_0
    const-string v9, " ms"

    .line 67829774
    .line 67829775
    if-eqz v1, :cond_3

    .line 67829776
    .line 67829777
    cmp-long v1, v4, v6

    .line 67829778
    .line 67829779
    if-ltz v1, :cond_1

    .line 67829780
    .line 67829781
    goto :goto_1

    .line 67829782
    :cond_1
    const/4 v0, 0x0

    .line 67829783
    :goto_1
    if-eqz v0, :cond_2

    .line 67829784
    .line 67829785
    sget-object v7, Lngk/t1;->b:Lngk/t1;

    .line 67829786
    .line 67829787
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v0

    .line 67829791
    move-object v1, p4

    .line 67829792
    invoke-virtual {v0, p4}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 67829793
    .line 67829794
    .line 67829795
    move-result-object v9

    .line 67829796
    new-instance v10, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;

    .line 67829797
    .line 67829798
    const/4 v6, 0x0

    .line 67829799
    move-object v0, v10

    .line 67829800
    move-object/from16 v1, p5

    .line 67829801
    .line 67829802
    move-wide v2, p0

    .line 67829803
    move-wide v4, p2

    .line 67829804
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;-><init>(Lkotlinx/coroutines/channels/TickerMode;JJLdfk/c;)V

    .line 67829805
    .line 67829806
    .line 67829807
    invoke-static {v7, v9, v8, v10}, Lkotlinx/coroutines/channels/ProduceKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object v0

    .line 67829811
    return-object v0

    .line 67829812
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829813
    .line 67829814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829815
    .line 67829816
    .line 67829817
    const-string v1, "Expected non-negative initial delay, but has "

    .line 67829818
    .line 67829819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    .line 67829822
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829823
    .line 67829824
    .line 67829825
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829826
    .line 67829827
    .line 67829828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object v0

    .line 67829832
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67829833
    .line 67829834
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67829835
    .line 67829836
    .line 67829837
    move-result-object v0

    .line 67829838
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829839
    .line 67829840
    .line 67829841
    throw v1

    .line 67829842
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829843
    .line 67829844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829845
    .line 67829846
    .line 67829847
    const-string v1, "Expected non-negative delay, but has "

    .line 67829848
    .line 67829849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829850
    .line 67829851
    .line 67829852
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829853
    .line 67829854
    .line 67829855
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829856
    .line 67829857
    .line 67829858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object v0

    .line 67829862
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67829863
    .line 67829864
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object v0

    .line 67829868
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829869
    .line 67829870
    .line 67829871
    throw v1
.end method

.method public static synthetic d(JJLkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/TickerMode;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 102563840
    and-int/lit8 p7, p6, 0x2

    .line 102563841
    .line 102563842
    if-eqz p7, :cond_0

    .line 102563843
    .line 102563844
    move-wide p2, p0

    .line 102563845
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 102563846
    .line 102563847
    if-eqz p7, :cond_1

    .line 102563848
    .line 102563849
    sget-object p4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 102563850
    .line 102563851
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 102563852
    .line 102563853
    if-eqz p6, :cond_2

    .line 102563854
    .line 102563855
    sget-object p5, Lkotlinx/coroutines/channels/TickerMode;->FIXED_PERIOD:Lkotlinx/coroutines/channels/TickerMode;

    .line 102563856
    .line 102563857
    :cond_2
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/channels/TickerChannelsKt;->c(JJLkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/TickerMode;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 102563858
    .line 102563859
    .line 102563860
    move-result-object p0

    .line 102563861
    return-object p0
.end method
