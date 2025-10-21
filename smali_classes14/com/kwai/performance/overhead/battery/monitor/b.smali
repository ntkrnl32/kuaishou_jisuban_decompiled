.class public final Lcom/kwai/performance/overhead/battery/monitor/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 14

    .line 16973824
    const-string v0, "$this$calculateAvg"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973830
    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    .line 16973837
    .line 16973838
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973839
    .line 16973840
    if-nez v2, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-wide v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    .line 16973846
    .line 16973847
    sub-long/2addr v0, v2

    .line 16973848
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s:J

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973860
    .line 16973861
    if-nez v2, :cond_3

    .line 16973862
    .line 16973863
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    iget-wide v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    .line 16973867
    .line 16973868
    sub-long/2addr v0, v2

    .line 16973869
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->r:J

    .line 16973870
    .line 16973871
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s:J

    .line 16973872
    .line 16973873
    long-to-double v2, v2

    .line 16973874
    iget v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 16973875
    .line 16973876
    int-to-double v5, v4

    .line 16973877
    div-double/2addr v2, v5

    .line 16973878
    double-to-long v2, v2

    .line 16973879
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    .line 16973880
    .line 16973881
    long-to-double v0, v0

    .line 16973882
    div-double/2addr v0, v5

    .line 16973883
    double-to-long v0, v0

    .line 16973884
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    .line 16973885
    .line 16973886
    invoke-static {p0, v4}, Lcom/kwai/performance/overhead/battery/monitor/b;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    .line 16973891
    .line 16973892
    invoke-static {p0, v1}, Lcom/kwai/performance/overhead/battery/monitor/b;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    .line 16973897
    .line 16973898
    invoke-static {p0, v2}, Lcom/kwai/performance/overhead/battery/monitor/b;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    .line 16973903
    .line 16973904
    invoke-static {p0, v3}, Lcom/kwai/performance/overhead/battery/monitor/b;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    iget v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    .line 16973909
    .line 16973910
    invoke-static {p0, v4}, Lcom/kwai/performance/overhead/battery/monitor/b;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    .line 16973915
    .line 16973916
    invoke-static {p0, v5}, Lcom/kwai/performance/overhead/battery/monitor/b;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    .line 16973921
    .line 16973922
    int-to-float v7, v0

    .line 16973923
    div-float/2addr v6, v7

    .line 16973924
    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g:F

    .line 16973925
    .line 16973926
    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    .line 16973927
    .line 16973928
    div-float/2addr v6, v7

    .line 16973929
    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 16973930
    .line 16973931
    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    .line 16973932
    .line 16973933
    const/4 v7, 0x0

    .line 16973934
    if-lez v6, :cond_4

    .line 16973935
    .line 16973936
    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    .line 16973937
    .line 16973938
    int-to-float v6, v6

    .line 16973939
    div-float/2addr v8, v6

    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_4
    const/4 v8, 0x0

    .line 16973942
    :goto_0
    iput v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    .line 16973943
    .line 16973944
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973945
    .line 16973946
    if-nez v6, :cond_5

    .line 16973947
    .line 16973948
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_5
    iget-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    .line 16973952
    .line 16973953
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973954
    .line 16973955
    if-nez v6, :cond_6

    .line 16973956
    .line 16973957
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_6
    iget-wide v10, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    .line 16973961
    .line 16973962
    sub-long/2addr v8, v10

    .line 16973963
    iput-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    .line 16973964
    .line 16973965
    int-to-long v10, v0

    .line 16973966
    div-long/2addr v8, v10

    .line 16973967
    iput-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 16973968
    .line 16973969
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973970
    .line 16973971
    if-nez v0, :cond_7

    .line 16973972
    .line 16973973
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_7
    iget-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    .line 16973977
    .line 16973978
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973979
    .line 16973980
    if-nez v0, :cond_8

    .line 16973981
    .line 16973982
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_8
    iget-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    .line 16973986
    .line 16973987
    sub-long/2addr v8, v12

    .line 16973988
    div-long/2addr v8, v10

    .line 16973989
    iput-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    .line 16973990
    .line 16973991
    if-lez v1, :cond_9

    .line 16973992
    .line 16973993
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    .line 16973994
    .line 16973995
    int-to-float v1, v1

    .line 16973996
    div-float/2addr v0, v1

    .line 16973997
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    .line 16973998
    .line 16973999
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    .line 16974000
    .line 16974001
    div-float/2addr v0, v1

    .line 16974002
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :cond_9
    iput v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    .line 16974006
    .line 16974007
    iput v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    .line 16974008
    .line 16974009
    :goto_1
    if-lez v2, :cond_a

    .line 16974010
    .line 16974011
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    .line 16974012
    .line 16974013
    int-to-float v1, v2

    .line 16974014
    div-float/2addr v0, v1

    .line 16974015
    goto :goto_2

    .line 16974016
    :cond_a
    const/4 v0, 0x0

    .line 16974017
    :goto_2
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u:F

    .line 16974018
    .line 16974019
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    .line 16974020
    .line 16974021
    if-lez v0, :cond_b

    .line 16974022
    .line 16974023
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    .line 16974024
    .line 16974025
    int-to-float v0, v0

    .line 16974026
    div-float/2addr v1, v0

    .line 16974027
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v:F

    .line 16974028
    .line 16974029
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    .line 16974030
    .line 16974031
    div-float/2addr v1, v0

    .line 16974032
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w:F

    .line 16974033
    .line 16974034
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16974035
    .line 16974036
    if-lez v3, :cond_c

    .line 16974037
    .line 16974038
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    .line 16974039
    .line 16974040
    long-to-float v1, v1

    .line 16974041
    mul-float v1, v1, v0

    .line 16974042
    .line 16974043
    int-to-float v2, v3

    .line 16974044
    div-float/2addr v1, v2

    .line 16974045
    goto :goto_3

    .line 16974046
    :cond_c
    const/4 v1, 0x0

    .line 16974047
    :goto_3
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y:F

    .line 16974048
    .line 16974049
    if-eqz v4, :cond_d

    .line 16974050
    .line 16974051
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    .line 16974052
    .line 16974053
    long-to-float v1, v1

    .line 16974054
    mul-float v1, v1, v0

    .line 16974055
    .line 16974056
    int-to-float v2, v4

    .line 16974057
    div-float/2addr v1, v2

    .line 16974058
    goto :goto_4

    .line 16974059
    :cond_d
    const/4 v1, 0x0

    .line 16974060
    :goto_4
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B:F

    .line 16974061
    .line 16974062
    if-lez v5, :cond_e

    .line 16974063
    .line 16974064
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    .line 16974065
    .line 16974066
    long-to-float v1, v1

    .line 16974067
    mul-float v1, v1, v0

    .line 16974068
    .line 16974069
    int-to-float v0, v5

    .line 16974070
    div-float v7, v1, v0

    .line 16974071
    .line 16974072
    :cond_e
    iput v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x:F

    .line 16974073
    .line 16974074
    return-void
.end method

.method public static final b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I
    .locals 6

    .line 16973824
    const-string v0, "$this$checkAvgValid"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    int-to-float v2, v1

    .line 16973833
    cmpg-float v2, v0, v2

    .line 16973834
    .line 16973835
    if-gez v2, :cond_0

    .line 16973836
    .line 16973837
    const/16 p0, 0xf

    .line 16973838
    .line 16973839
    return p0

    .line 16973840
    :cond_0
    const/16 v2, 0x64

    .line 16973841
    .line 16973842
    int-to-float v2, v2

    .line 16973843
    cmpl-float v0, v0, v2

    .line 16973844
    .line 16973845
    if-lez v0, :cond_1

    .line 16973846
    .line 16973847
    const/16 p0, 0x10

    .line 16973848
    .line 16973849
    return p0

    .line 16973850
    :cond_1
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    .line 16973851
    .line 16973852
    const-wide/16 v4, 0x0

    .line 16973853
    .line 16973854
    cmp-long v0, v2, v4

    .line 16973855
    .line 16973856
    if-ltz v0, :cond_5

    .line 16973857
    .line 16973858
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->B:J

    .line 16973859
    .line 16973860
    cmp-long v0, v2, v4

    .line 16973861
    .line 16973862
    if-gez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    .line 16973866
    .line 16973867
    cmp-long v0, v2, v4

    .line 16973868
    .line 16973869
    if-ltz v0, :cond_4

    .line 16973870
    .line 16973871
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    .line 16973872
    .line 16973873
    cmp-long p0, v2, v4

    .line 16973874
    .line 16973875
    if-gez p0, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    return v1

    .line 16973879
    :cond_4
    :goto_0
    const/16 p0, 0xd

    .line 16973880
    .line 16973881
    return p0

    .line 16973882
    :cond_5
    :goto_1
    const/16 p0, 0x9

    .line 16973883
    .line 16973884
    return p0
.end method

.method public static final c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)Z
    .locals 6

    .line 16973824
    const-string v0, "$this$checkAvgValid"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 16973830
    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    const-wide/16 v3, 0x0

    .line 16973833
    .line 16973834
    cmp-long v5, v0, v3

    .line 16973835
    .line 16973836
    if-ltz v5, :cond_1

    .line 16973837
    .line 16973838
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    .line 16973839
    .line 16973840
    cmp-long v5, v0, v3

    .line 16973841
    .line 16973842
    if-ltz v5, :cond_1

    .line 16973843
    .line 16973844
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 16973845
    .line 16973846
    int-to-float v1, v2

    .line 16973847
    cmpg-float v0, v0, v1

    .line 16973848
    .line 16973849
    if-lez v0, :cond_1

    .line 16973850
    .line 16973851
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 16973852
    .line 16973853
    cmpg-float v0, v0, v1

    .line 16973854
    .line 16973855
    if-lez v0, :cond_1

    .line 16973856
    .line 16973857
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    .line 16973858
    .line 16973859
    cmp-long v5, v0, v3

    .line 16973860
    .line 16973861
    if-ltz v5, :cond_1

    .line 16973862
    .line 16973863
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    .line 16973864
    .line 16973865
    cmp-long p0, v0, v3

    .line 16973866
    .line 16973867
    if-gez p0, :cond_0

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    const/4 p0, 0x1

    .line 16973871
    return p0

    .line 16973872
    :cond_1
    :goto_0
    return v2
.end method

.method public static final d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I
    .locals 1

    .line 33882112
    const-string v0, "$this$dataCountAlign"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-boolean p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    .line 33882118
    .line 33882119
    if-eqz p0, :cond_0

    .line 33882120
    .line 33882121
    const/4 p0, 0x2

    .line 33882122
    if-le p1, p0, :cond_0

    .line 33882123
    .line 33882124
    add-int/lit8 p1, p1, -0x1

    .line 33882125
    .line 33882126
    :cond_0
    return p1
.end method

.method public static final e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 54984704
    move-object/from16 v0, p0

    .line 54984705
    .line 54984706
    move-object/from16 v1, p1

    .line 54984707
    .line 54984708
    const-string v2, "$this$fillCommon"

    .line 54984709
    .line 54984710
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984711
    .line 54984712
    .line 54984713
    const-string/jumbo v2, "uploadJsonObj"

    .line 54984714
    .line 54984715
    .line 54984716
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984717
    .line 54984718
    .line 54984719
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/d;

    .line 54984720
    .line 54984721
    .line 54984722
    move-result-object v2

    .line 54984723
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 54984724
    .line 54984725
    .line 54984726
    move-result-object v2

    .line 54984727
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 54984728
    .line 54984729
    .line 54984730
    move-result-object v3

    .line 54984731
    iget-wide v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    .line 54984732
    .line 54984733
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 54984734
    .line 54984735
    const-string v7, "scene"

    .line 54984736
    .line 54984737
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984738
    .line 54984739
    .line 54984740
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c:Ljava/lang/String;

    .line 54984741
    .line 54984742
    const-string v7, "pre_scene"

    .line 54984743
    .line 54984744
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984745
    .line 54984746
    .line 54984747
    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d:Z

    .line 54984748
    .line 54984749
    const-string v7, "is_fix_page"

    .line 54984750
    .line 54984751
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54984752
    .line 54984753
    .line 54984754
    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    .line 54984755
    .line 54984756
    const-string v7, "is_exact_mode"

    .line 54984757
    .line 54984758
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54984759
    .line 54984760
    .line 54984761
    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    .line 54984762
    .line 54984763
    const-string v7, "is_manual_section"

    .line 54984764
    .line 54984765
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54984766
    .line 54984767
    .line 54984768
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 54984769
    .line 54984770
    const-string v8, "cpu_jiffies_ave"

    .line 54984771
    .line 54984772
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54984773
    .line 54984774
    .line 54984775
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    .line 54984776
    .line 54984777
    const-string v8, "process_cpu_mills"

    .line 54984778
    .line 54984779
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54984780
    .line 54984781
    .line 54984782
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 54984783
    .line 54984784
    const-string v8, "process_cpu_mills_ave"

    .line 54984785
    .line 54984786
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54984787
    .line 54984788
    .line 54984789
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 54984790
    .line 54984791
    long-to-double v6, v6

    .line 54984792
    long-to-double v4, v4

    .line 54984793
    const/16 v8, 0x3e8

    .line 54984794
    .line 54984795
    int-to-double v8, v8

    .line 54984796
    div-double/2addr v4, v8

    .line 54984797
    div-double/2addr v6, v4

    .line 54984798
    double-to-long v6, v6

    .line 54984799
    const-string v8, "process_cpu_mills_ave_per_sec"

    .line 54984800
    .line 54984801
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54984802
    .line 54984803
    .line 54984804
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    .line 54984805
    .line 54984806
    const-string/jumbo v8, "total_cpu_mills_ave"

    .line 54984807
    .line 54984808
    .line 54984809
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54984810
    .line 54984811
    .line 54984812
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 54984813
    .line 54984814
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 54984815
    .line 54984816
    .line 54984817
    move-result v7

    .line 54984818
    const-string v8, "jiffies_to_ms"

    .line 54984819
    .line 54984820
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54984821
    .line 54984822
    .line 54984823
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 54984824
    .line 54984825
    .line 54984826
    move-result v7

    .line 54984827
    const-string v8, "cpu_time_file_exist"

    .line 54984828
    .line 54984829
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54984830
    .line 54984831
    .line 54984832
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 54984833
    .line 54984834
    .line 54984835
    move-result v7

    .line 54984836
    const-string v8, "max_cpu_cores"

    .line 54984837
    .line 54984838
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54984839
    .line 54984840
    .line 54984841
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    .line 54984842
    .line 54984843
    .line 54984844
    move-result-wide v7

    .line 54984845
    const-string v9, "cpu_max_freq_sum"

    .line 54984846
    .line 54984847
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 54984848
    .line 54984849
    .line 54984850
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 54984851
    .line 54984852
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984853
    .line 54984854
    .line 54984855
    move-result-object v7

    .line 54984856
    const-string v8, "cpu_usage_ave"

    .line 54984857
    .line 54984858
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984859
    .line 54984860
    .line 54984861
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    .line 54984862
    .line 54984863
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984864
    .line 54984865
    .line 54984866
    move-result-object v7

    .line 54984867
    const-string/jumbo v8, "sys_cpu_usage_ave"

    .line 54984868
    .line 54984869
    .line 54984870
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984871
    .line 54984872
    .line 54984873
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 54984874
    .line 54984875
    if-nez v7, :cond_0

    .line 54984876
    .line 54984877
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 54984878
    .line 54984879
    if-eqz v7, :cond_1

    .line 54984880
    .line 54984881
    :cond_0
    iget-object v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuChipInfoProvider:Lqfk/a;

    .line 54984882
    .line 54984883
    if-eqz v7, :cond_1

    .line 54984884
    .line 54984885
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 54984886
    .line 54984887
    .line 54984888
    move-result-object v7

    .line 54984889
    const-string v8, "gpu_chip_info"

    .line 54984890
    .line 54984891
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984892
    .line 54984893
    .line 54984894
    :cond_1
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 54984895
    .line 54984896
    if-eqz v7, :cond_2

    .line 54984897
    .line 54984898
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u:F

    .line 54984899
    .line 54984900
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984901
    .line 54984902
    .line 54984903
    move-result-object v7

    .line 54984904
    const-string/jumbo v8, "sys_gpu_usage_ave"

    .line 54984905
    .line 54984906
    .line 54984907
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984908
    .line 54984909
    .line 54984910
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    .line 54984911
    .line 54984912
    const-string/jumbo v8, "sys_gpu_sample_count"

    .line 54984913
    .line 54984914
    .line 54984915
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54984916
    .line 54984917
    .line 54984918
    :cond_2
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 54984919
    .line 54984920
    const/4 v8, 0x0

    .line 54984921
    const/16 v9, 0x64

    .line 54984922
    .line 54984923
    if-eqz v7, :cond_4

    .line 54984924
    .line 54984925
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    .line 54984926
    .line 54984927
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984928
    .line 54984929
    .line 54984930
    move-result-object v7

    .line 54984931
    const-string v10, "gpu_usage_ave"

    .line 54984932
    .line 54984933
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984934
    .line 54984935
    .line 54984936
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    .line 54984937
    .line 54984938
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984939
    .line 54984940
    .line 54984941
    move-result-object v7

    .line 54984942
    const-string v10, "frame_completed_gpu_usage_ave"

    .line 54984943
    .line 54984944
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984945
    .line 54984946
    .line 54984947
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    .line 54984948
    .line 54984949
    const-string v10, "gpu_sample_count"

    .line 54984950
    .line 54984951
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54984952
    .line 54984953
    .line 54984954
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    .line 54984955
    .line 54984956
    int-to-float v10, v8

    .line 54984957
    cmpg-float v10, v7, v10

    .line 54984958
    .line 54984959
    if-ltz v10, :cond_3

    .line 54984960
    .line 54984961
    int-to-float v10, v9

    .line 54984962
    cmpl-float v7, v7, v10

    .line 54984963
    .line 54984964
    if-lez v7, :cond_4

    .line 54984965
    .line 54984966
    :cond_3
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k0:Ljava/util/ArrayList;

    .line 54984967
    .line 54984968
    const-string v10, "gpu_usage_list"

    .line 54984969
    .line 54984970
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984971
    .line 54984972
    .line 54984973
    :cond_4
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    .line 54984974
    .line 54984975
    const/4 v10, 0x0

    .line 54984976
    if-lez v7, :cond_7

    .line 54984977
    .line 54984978
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w:F

    .line 54984979
    .line 54984980
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984981
    .line 54984982
    .line 54984983
    move-result-object v7

    .line 54984984
    const-string v11, "gpu_busy_ave"

    .line 54984985
    .line 54984986
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984987
    .line 54984988
    .line 54984989
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v:F

    .line 54984990
    .line 54984991
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54984992
    .line 54984993
    .line 54984994
    move-result-object v7

    .line 54984995
    const-string v11, "cpu_busy_ave"

    .line 54984996
    .line 54984997
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54984998
    .line 54984999
    .line 54985000
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    .line 54985001
    .line 54985002
    const-string v11, "magt_sample_count"

    .line 54985003
    .line 54985004
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985005
    .line 54985006
    .line 54985007
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 54985008
    .line 54985009
    .line 54985010
    move-result-object v7

    .line 54985011
    const-string v11, "GpuTimeStrategy.getInstance()"

    .line 54985012
    .line 54985013
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985014
    .line 54985015
    .line 54985016
    iget-object v7, v7, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54985017
    .line 54985018
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54985019
    .line 54985020
    .line 54985021
    move-result v7

    .line 54985022
    if-eqz v7, :cond_6

    .line 54985023
    .line 54985024
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 54985025
    .line 54985026
    .line 54985027
    move-result-object v7

    .line 54985028
    invoke-virtual {v7}, Llza/a;->b()Z

    .line 54985029
    .line 54985030
    .line 54985031
    move-result v7

    .line 54985032
    if-nez v7, :cond_5

    .line 54985033
    .line 54985034
    move-object v7, v10

    .line 54985035
    goto :goto_0

    .line 54985036
    :cond_5
    invoke-static {v8}, Lcom/mediatek/magt/MAGTServiceAPI;->queryServiceVersion(I)I

    .line 54985037
    .line 54985038
    .line 54985039
    move-result v7

    .line 54985040
    invoke-static {v7}, Lcom/mediatek/magt/MAGTVersion;->FromCode(I)Lcom/mediatek/magt/MAGTVersion;

    .line 54985041
    .line 54985042
    .line 54985043
    move-result-object v7

    .line 54985044
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985045
    .line 54985046
    .line 54985047
    move-result-object v7

    .line 54985048
    :goto_0
    if-eqz v7, :cond_6

    .line 54985049
    .line 54985050
    goto :goto_1

    .line 54985051
    :cond_6
    const-string/jumbo v7, "unknown"

    .line 54985052
    .line 54985053
    .line 54985054
    :goto_1
    const-string v11, "magt_version"

    .line 54985055
    .line 54985056
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985057
    .line 54985058
    .line 54985059
    :cond_7
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    .line 54985060
    .line 54985061
    if-eqz v7, :cond_8

    .line 54985062
    .line 54985063
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x:F

    .line 54985064
    .line 54985065
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985066
    .line 54985067
    .line 54985068
    move-result-object v7

    .line 54985069
    const-string/jumbo v11, "views_ave"

    .line 54985070
    .line 54985071
    .line 54985072
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985073
    .line 54985074
    .line 54985075
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y:F

    .line 54985076
    .line 54985077
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985078
    .line 54985079
    .line 54985080
    move-result-object v7

    .line 54985081
    const-string v11, "fps_avg"

    .line 54985082
    .line 54985083
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985084
    .line 54985085
    .line 54985086
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B:F

    .line 54985087
    .line 54985088
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985089
    .line 54985090
    .line 54985091
    move-result-object v7

    .line 54985092
    const-string v11, "fps_no_zero_avg"

    .line 54985093
    .line 54985094
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985095
    .line 54985096
    .line 54985097
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    .line 54985098
    .line 54985099
    const-string v7, "fps_min"

    .line 54985100
    .line 54985101
    invoke-virtual {v1, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985102
    .line 54985103
    .line 54985104
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    .line 54985105
    .line 54985106
    const-string v7, "fps_max"

    .line 54985107
    .line 54985108
    invoke-virtual {v1, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985109
    .line 54985110
    .line 54985111
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    .line 54985112
    .line 54985113
    const-string v7, "fps_frame_count"

    .line 54985114
    .line 54985115
    invoke-virtual {v1, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985116
    .line 54985117
    .line 54985118
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    .line 54985119
    .line 54985120
    const-string v11, "fps_sample_count"

    .line 54985121
    .line 54985122
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985123
    .line 54985124
    .line 54985125
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    .line 54985126
    .line 54985127
    const-string v11, "fps_no_zero_sample_count"

    .line 54985128
    .line 54985129
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985130
    .line 54985131
    .line 54985132
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getRefreshRate()F

    .line 54985133
    .line 54985134
    .line 54985135
    move-result v7

    .line 54985136
    float-to-int v7, v7

    .line 54985137
    const-string v11, "fps_refresh_rate"

    .line 54985138
    .line 54985139
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985140
    .line 54985141
    .line 54985142
    :cond_8
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 54985143
    .line 54985144
    if-nez v7, :cond_9

    .line 54985145
    .line 54985146
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    .line 54985147
    .line 54985148
    if-eqz v7, :cond_a

    .line 54985149
    .line 54985150
    :cond_9
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    .line 54985151
    .line 54985152
    const-string v7, "gpu_invalid_count"

    .line 54985153
    .line 54985154
    invoke-virtual {v1, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985155
    .line 54985156
    .line 54985157
    :cond_a
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g:F

    .line 54985158
    .line 54985159
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985160
    .line 54985161
    .line 54985162
    move-result-object v7

    .line 54985163
    const-string v11, "sample_cost_usage_avg"

    .line 54985164
    .line 54985165
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985166
    .line 54985167
    .line 54985168
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 54985169
    .line 54985170
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985171
    .line 54985172
    .line 54985173
    move-result-object v7

    .line 54985174
    const-string v11, "cpu_usage_max"

    .line 54985175
    .line 54985176
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985177
    .line 54985178
    .line 54985179
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->S:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 54985180
    .line 54985181
    if-eqz v7, :cond_b

    .line 54985182
    .line 54985183
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 54985184
    .line 54985185
    .line 54985186
    move-result-object v10

    .line 54985187
    :cond_b
    const-string v7, "cpu_usage_max_item"

    .line 54985188
    .line 54985189
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985190
    .line 54985191
    .line 54985192
    new-instance v7, Lorg/json/JSONArray;

    .line 54985193
    .line 54985194
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 54985195
    .line 54985196
    .line 54985197
    move-result-object v10

    .line 54985198
    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 54985199
    .line 54985200
    .line 54985201
    const-string v10, "cpu_policy"

    .line 54985202
    .line 54985203
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985204
    .line 54985205
    .line 54985206
    new-instance v7, Lorg/json/JSONArray;

    .line 54985207
    .line 54985208
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 54985209
    .line 54985210
    .line 54985211
    move-result-object v10

    .line 54985212
    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 54985213
    .line 54985214
    .line 54985215
    const-string v10, "cpu_capacity"

    .line 54985216
    .line 54985217
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985218
    .line 54985219
    .line 54985220
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    .line 54985221
    .line 54985222
    .line 54985223
    move-result v7

    .line 54985224
    const-string v10, "device_type"

    .line 54985225
    .line 54985226
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985227
    .line 54985228
    .line 54985229
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s:J

    .line 54985230
    .line 54985231
    const-string v7, "rx_bytes_total"

    .line 54985232
    .line 54985233
    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985234
    .line 54985235
    .line 54985236
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    .line 54985237
    .line 54985238
    const-string v7, "rx_bytes_ave"

    .line 54985239
    .line 54985240
    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985241
    .line 54985242
    .line 54985243
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    .line 54985244
    .line 54985245
    long-to-double v10, v10

    .line 54985246
    div-double/2addr v10, v4

    .line 54985247
    double-to-long v10, v10

    .line 54985248
    const-string v7, "rx_bytes_ave_per_sec"

    .line 54985249
    .line 54985250
    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985251
    .line 54985252
    .line 54985253
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->r:J

    .line 54985254
    .line 54985255
    const-string/jumbo v7, "tx_bytes_total"

    .line 54985256
    .line 54985257
    .line 54985258
    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985259
    .line 54985260
    .line 54985261
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    .line 54985262
    .line 54985263
    const-string/jumbo v7, "tx_bytes_ave"

    .line 54985264
    .line 54985265
    .line 54985266
    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985267
    .line 54985268
    .line 54985269
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    .line 54985270
    .line 54985271
    long-to-double v10, v10

    .line 54985272
    div-double/2addr v10, v4

    .line 54985273
    double-to-long v4, v10

    .line 54985274
    const-string/jumbo v7, "tx_bytes_ave_per_sec"

    .line 54985275
    .line 54985276
    .line 54985277
    invoke-virtual {v1, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985278
    .line 54985279
    .line 54985280
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f(Landroid/content/Context;)Ljava/lang/Integer;

    .line 54985281
    .line 54985282
    .line 54985283
    move-result-object v4

    .line 54985284
    const-string v5, "battery_level"

    .line 54985285
    .line 54985286
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985287
    .line 54985288
    .line 54985289
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g()I

    .line 54985290
    .line 54985291
    .line 54985292
    move-result v4

    .line 54985293
    const-string v5, "battery_temperature"

    .line 54985294
    .line 54985295
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985296
    .line 54985297
    .line 54985298
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 54985299
    .line 54985300
    .line 54985301
    move-result-object v4

    .line 54985302
    const-string v5, "battery_charging_state"

    .line 54985303
    .line 54985304
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985305
    .line 54985306
    .line 54985307
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 54985308
    .line 54985309
    if-eqz v4, :cond_10

    .line 54985310
    .line 54985311
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 54985312
    .line 54985313
    .line 54985314
    move-result v4

    .line 54985315
    const/4 v7, -0x1

    .line 54985316
    if-eq v4, v7, :cond_10

    .line 54985317
    .line 54985318
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 54985319
    .line 54985320
    if-nez v4, :cond_c

    .line 54985321
    .line 54985322
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54985323
    .line 54985324
    .line 54985325
    :cond_c
    iget-wide v10, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    .line 54985326
    .line 54985327
    iget-wide v12, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 54985328
    .line 54985329
    add-long/2addr v10, v12

    .line 54985330
    const-string v7, "battery_amperes"

    .line 54985331
    .line 54985332
    const-wide/16 v12, 0x0

    .line 54985333
    .line 54985334
    cmp-long v14, v10, v12

    .line 54985335
    .line 54985336
    if-lez v14, :cond_d

    .line 54985337
    .line 54985338
    iget-wide v10, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    .line 54985339
    .line 54985340
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 54985341
    .line 54985342
    .line 54985343
    move-result-wide v10

    .line 54985344
    iget-wide v14, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    .line 54985345
    .line 54985346
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 54985347
    .line 54985348
    .line 54985349
    move-result-wide v14

    .line 54985350
    add-long/2addr v10, v14

    .line 54985351
    iget-wide v14, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 54985352
    .line 54985353
    iget-wide v12, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    .line 54985354
    .line 54985355
    add-long/2addr v14, v12

    .line 54985356
    div-long/2addr v10, v14

    .line 54985357
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54985358
    .line 54985359
    .line 54985360
    move-result-object v8

    .line 54985361
    const-string v12, "battery_charging_state_real"

    .line 54985362
    .line 54985363
    invoke-virtual {v1, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985364
    .line 54985365
    .line 54985366
    iget-object v8, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 54985367
    .line 54985368
    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985369
    .line 54985370
    .line 54985371
    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985372
    .line 54985373
    .line 54985374
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    .line 54985375
    .line 54985376
    const-string v5, "battery_amperes_discharge_total"

    .line 54985377
    .line 54985378
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985379
    .line 54985380
    .line 54985381
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 54985382
    .line 54985383
    const-string v5, "battery_amperes_discharge_count"

    .line 54985384
    .line 54985385
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985386
    .line 54985387
    .line 54985388
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    .line 54985389
    .line 54985390
    const-string v5, "battery_amperes_charge_total"

    .line 54985391
    .line 54985392
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985393
    .line 54985394
    .line 54985395
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    .line 54985396
    .line 54985397
    const-string v5, "battery_amperes_charge_count"

    .line 54985398
    .line 54985399
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985400
    .line 54985401
    .line 54985402
    goto :goto_2

    .line 54985403
    :cond_d
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985404
    .line 54985405
    .line 54985406
    :goto_2
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 54985407
    .line 54985408
    const-wide/16 v10, 0x0

    .line 54985409
    .line 54985410
    cmp-long v5, v7, v10

    .line 54985411
    .line 54985412
    if-lez v5, :cond_e

    .line 54985413
    .line 54985414
    iget-wide v12, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    .line 54985415
    .line 54985416
    div-long v7, v12, v7

    .line 54985417
    .line 54985418
    :cond_e
    const-string v5, "battery_amperes_discharge"

    .line 54985419
    .line 54985420
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985421
    .line 54985422
    .line 54985423
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    .line 54985424
    .line 54985425
    cmp-long v5, v7, v10

    .line 54985426
    .line 54985427
    if-lez v5, :cond_f

    .line 54985428
    .line 54985429
    iget-wide v10, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    .line 54985430
    .line 54985431
    div-long v7, v10, v7

    .line 54985432
    .line 54985433
    :cond_f
    const-string v5, "battery_amperes_charge"

    .line 54985434
    .line 54985435
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985436
    .line 54985437
    .line 54985438
    iget v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->h:I

    .line 54985439
    .line 54985440
    const-string v7, "battery_charging_exchange"

    .line 54985441
    .line 54985442
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985443
    .line 54985444
    .line 54985445
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->e:J

    .line 54985446
    .line 54985447
    const-string v5, "battery_charging_max_amperes"

    .line 54985448
    .line 54985449
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985450
    .line 54985451
    .line 54985452
    iget-wide v4, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->d:J

    .line 54985453
    .line 54985454
    const-string v7, "battery_discharge_max_amperes"

    .line 54985455
    .line 54985456
    invoke-virtual {v1, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985457
    .line 54985458
    .line 54985459
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    .line 54985460
    .line 54985461
    .line 54985462
    move-result v4

    .line 54985463
    const-string v5, "battery_amperes_sample_type"

    .line 54985464
    .line 54985465
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985466
    .line 54985467
    .line 54985468
    :cond_10
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 54985469
    .line 54985470
    .line 54985471
    move-result v4

    .line 54985472
    const-string v5, "battery_amperes_scale"

    .line 54985473
    .line 54985474
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985475
    .line 54985476
    .line 54985477
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->reportWithThermalStatus()Z

    .line 54985478
    .line 54985479
    .line 54985480
    move-result v4

    .line 54985481
    if-eqz v4, :cond_13

    .line 54985482
    .line 54985483
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getThermalStatus()Landroid/util/Pair;

    .line 54985484
    .line 54985485
    .line 54985486
    move-result-object v4

    .line 54985487
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54985488
    .line 54985489
    const-string v6, "pair.second"

    .line 54985490
    .line 54985491
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985492
    .line 54985493
    .line 54985494
    check-cast v5, Ljava/lang/Number;

    .line 54985495
    .line 54985496
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 54985497
    .line 54985498
    .line 54985499
    move-result v5

    .line 54985500
    const-string/jumbo v6, "thermal_status"

    .line 54985501
    .line 54985502
    .line 54985503
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985504
    .line 54985505
    .line 54985506
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54985507
    .line 54985508
    const-string/jumbo v5, "thermal_status_format"

    .line 54985509
    .line 54985510
    .line 54985511
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985512
    .line 54985513
    .line 54985514
    const/high16 v4, -0x40800000    # -1.0f

    .line 54985515
    .line 54985516
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 54985517
    .line 54985518
    .line 54985519
    move-result-object v5

    .line 54985520
    const-string v6, "ThermalUtils.getInstance()"

    .line 54985521
    .line 54985522
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985523
    .line 54985524
    .line 54985525
    invoke-virtual {v5}, Lb9b/a;->d()Z

    .line 54985526
    .line 54985527
    .line 54985528
    move-result v5

    .line 54985529
    const-string v7, "UNKNOWN"

    .line 54985530
    .line 54985531
    if-eqz v5, :cond_12

    .line 54985532
    .line 54985533
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 54985534
    .line 54985535
    .line 54985536
    move-result-object v4

    .line 54985537
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985538
    .line 54985539
    .line 54985540
    iget v5, v4, Lb9b/a;->b:I

    .line 54985541
    .line 54985542
    const/4 v8, 0x1

    .line 54985543
    if-ne v5, v8, :cond_11

    .line 54985544
    .line 54985545
    iget-object v4, v4, Lb9b/a;->a:La9b/c;

    .line 54985546
    .line 54985547
    invoke-interface {v4}, La9b/c;->getThermalStatus()Ljava/lang/String;

    .line 54985548
    .line 54985549
    .line 54985550
    move-result-object v4

    .line 54985551
    move-object v7, v4

    .line 54985552
    :cond_11
    const-string v4, "ThermalUtils.getInstance().thermalStatus"

    .line 54985553
    .line 54985554
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985555
    .line 54985556
    .line 54985557
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 54985558
    .line 54985559
    .line 54985560
    move-result-object v4

    .line 54985561
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985562
    .line 54985563
    .line 54985564
    invoke-virtual {v4}, Lb9b/a;->c()F

    .line 54985565
    .line 54985566
    .line 54985567
    move-result v4

    .line 54985568
    :cond_12
    const-string/jumbo v5, "thermal_status_new"

    .line 54985569
    .line 54985570
    .line 54985571
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985572
    .line 54985573
    .line 54985574
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985575
    .line 54985576
    .line 54985577
    move-result-object v4

    .line 54985578
    const-string v5, "device_temperature"

    .line 54985579
    .line 54985580
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985581
    .line 54985582
    .line 54985583
    :cond_13
    new-instance v4, Lorg/json/JSONObject;

    .line 54985584
    .line 54985585
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 54985586
    .line 54985587
    .line 54985588
    if-eqz p2, :cond_14

    .line 54985589
    .line 54985590
    move-object/from16 v5, p2

    .line 54985591
    .line 54985592
    goto :goto_3

    .line 54985593
    :cond_14
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 54985594
    .line 54985595
    .line 54985596
    move-result-object v5

    .line 54985597
    :goto_3
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54985598
    .line 54985599
    .line 54985600
    move-result-object v5

    .line 54985601
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54985602
    .line 54985603
    .line 54985604
    move-result-object v5

    .line 54985605
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54985606
    .line 54985607
    .line 54985608
    move-result v6

    .line 54985609
    if-eqz v6, :cond_15

    .line 54985610
    .line 54985611
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985612
    .line 54985613
    .line 54985614
    move-result-object v6

    .line 54985615
    check-cast v6, Ljava/util/Map$Entry;

    .line 54985616
    .line 54985617
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54985618
    .line 54985619
    .line 54985620
    move-result-object v7

    .line 54985621
    check-cast v7, Ljava/lang/String;

    .line 54985622
    .line 54985623
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54985624
    .line 54985625
    .line 54985626
    move-result-object v6

    .line 54985627
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985628
    .line 54985629
    .line 54985630
    goto :goto_4

    .line 54985631
    :cond_15
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 54985632
    .line 54985633
    const-string v5, "scene_custom_info"

    .line 54985634
    .line 54985635
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985636
    .line 54985637
    .line 54985638
    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 54985639
    .line 54985640
    const-string v5, "sample_count"

    .line 54985641
    .line 54985642
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985643
    .line 54985644
    .line 54985645
    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    .line 54985646
    .line 54985647
    const-string/jumbo v5, "use_pre_usage_count"

    .line 54985648
    .line 54985649
    .line 54985650
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985651
    .line 54985652
    .line 54985653
    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:I

    .line 54985654
    .line 54985655
    const-string v5, "lock_soc_count"

    .line 54985656
    .line 54985657
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985658
    .line 54985659
    .line 54985660
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    .line 54985661
    .line 54985662
    if-eqz v4, :cond_16

    .line 54985663
    .line 54985664
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54985665
    .line 54985666
    .line 54985667
    move-result-wide v4

    .line 54985668
    const-string/jumbo v6, "usage_wall_time"

    .line 54985669
    .line 54985670
    .line 54985671
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985672
    .line 54985673
    .line 54985674
    :cond_16
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/lang/Long;

    .line 54985675
    .line 54985676
    if-eqz v0, :cond_17

    .line 54985677
    .line 54985678
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54985679
    .line 54985680
    .line 54985681
    move-result-wide v4

    .line 54985682
    const-string/jumbo v0, "usage_cpu_time"

    .line 54985683
    .line 54985684
    .line 54985685
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985686
    .line 54985687
    .line 54985688
    :cond_17
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    .line 54985689
    .line 54985690
    const-string v4, "init_scene"

    .line 54985691
    .line 54985692
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985693
    .line 54985694
    .line 54985695
    iget-wide v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    .line 54985696
    .line 54985697
    const-string v0, "loop_internal"

    .line 54985698
    .line 54985699
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54985700
    .line 54985701
    .line 54985702
    iget v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    .line 54985703
    .line 54985704
    const-string/jumbo v4, "sys_cpu_loop"

    .line 54985705
    .line 54985706
    .line 54985707
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54985708
    .line 54985709
    .line 54985710
    iget-boolean v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    .line 54985711
    .line 54985712
    const-string v4, "is_sys_cpu_collect"

    .line 54985713
    .line 54985714
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54985715
    .line 54985716
    .line 54985717
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Ljava/lang/String;

    .line 54985718
    .line 54985719
    .line 54985720
    move-result-object v0

    .line 54985721
    const-string v4, "device_cpu_platform"

    .line 54985722
    .line 54985723
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985724
    .line 54985725
    .line 54985726
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 54985727
    .line 54985728
    .line 54985729
    move-result v0

    .line 54985730
    if-eqz v0, :cond_18

    .line 54985731
    .line 54985732
    const-string v0, "ARM64"

    .line 54985733
    .line 54985734
    goto :goto_5

    .line 54985735
    :cond_18
    const-string v0, "ARM"

    .line 54985736
    .line 54985737
    :goto_5
    const-string v4, "device_abi"

    .line 54985738
    .line 54985739
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985740
    .line 54985741
    .line 54985742
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->socNameProvider:Lqfk/a;

    .line 54985743
    .line 54985744
    if-eqz v0, :cond_19

    .line 54985745
    .line 54985746
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 54985747
    .line 54985748
    .line 54985749
    move-result-object v0

    .line 54985750
    const-string v4, "device_soc_name"

    .line 54985751
    .line 54985752
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985753
    .line 54985754
    .line 54985755
    :cond_19
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableVolAndBrightNess()Z

    .line 54985756
    .line 54985757
    .line 54985758
    move-result v0

    .line 54985759
    if-eqz v0, :cond_1b

    .line 54985760
    .line 54985761
    int-to-float v0, v9

    .line 54985762
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->h(Landroid/content/Context;)F

    .line 54985763
    .line 54985764
    .line 54985765
    move-result v3

    .line 54985766
    mul-float v0, v0, v3

    .line 54985767
    .line 54985768
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985769
    .line 54985770
    .line 54985771
    move-result-object v0

    .line 54985772
    const-string v3, "device_volume"

    .line 54985773
    .line 54985774
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985775
    .line 54985776
    .line 54985777
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->w(Landroid/content/Context;)I

    .line 54985778
    .line 54985779
    .line 54985780
    move-result v0

    .line 54985781
    mul-int/lit8 v0, v0, 0x64

    .line 54985782
    .line 54985783
    int-to-float v0, v0

    .line 54985784
    const/high16 v3, 0x437f0000    # 255.0f

    .line 54985785
    .line 54985786
    div-float/2addr v0, v3

    .line 54985787
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985788
    .line 54985789
    .line 54985790
    move-result-object v0

    .line 54985791
    const-string v3, "device_brightness"

    .line 54985792
    .line 54985793
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985794
    .line 54985795
    .line 54985796
    const-string v0, "audio"

    .line 54985797
    .line 54985798
    invoke-virtual {v2, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54985799
    .line 54985800
    .line 54985801
    move-result-object v0

    .line 54985802
    if-eqz v0, :cond_1a

    .line 54985803
    .line 54985804
    check-cast v0, Landroid/media/AudioManager;

    .line 54985805
    .line 54985806
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 54985807
    .line 54985808
    .line 54985809
    move-result v0

    .line 54985810
    const-string v2, "device_using_earphone"

    .line 54985811
    .line 54985812
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54985813
    .line 54985814
    .line 54985815
    goto :goto_6

    .line 54985816
    :cond_1a
    new-instance v0, Lkotlin/TypeCastException;

    .line 54985817
    .line 54985818
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 54985819
    .line 54985820
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 54985821
    .line 54985822
    .line 54985823
    throw v0

    .line 54985824
    :cond_1b
    :goto_6
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getRefreshRate()F

    .line 54985825
    .line 54985826
    .line 54985827
    move-result v0

    .line 54985828
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985829
    .line 54985830
    .line 54985831
    move-result-object v0

    .line 54985832
    const-string v2, "device_fps"

    .line 54985833
    .line 54985834
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54985835
    .line 54985836
    .line 54985837
    return-void
.end method

.method public static f(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 118816768
    and-int/lit8 p6, p5, 0x2

    .line 118816769
    .line 118816770
    if-eqz p6, :cond_0

    .line 118816771
    .line 118816772
    const/4 p2, 0x0

    .line 118816773
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118816774
    .line 118816775
    const/4 v0, 0x0

    .line 118816776
    if-eqz p6, :cond_1

    .line 118816777
    .line 118816778
    const/4 p3, 0x0

    .line 118816779
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118816780
    .line 118816781
    if-eqz p5, :cond_2

    .line 118816782
    .line 118816783
    const/4 p4, 0x0

    .line 118816784
    :cond_2
    const-string p5, "$this$init"

    .line 118816785
    .line 118816786
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816787
    .line 118816788
    .line 118816789
    const-string p5, "scene"

    .line 118816790
    .line 118816791
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816792
    .line 118816793
    .line 118816794
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 118816795
    .line 118816796
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c:Ljava/lang/String;

    .line 118816797
    .line 118816798
    iput-boolean p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    .line 118816799
    .line 118816800
    iput-boolean p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    .line 118816801
    .line 118816802
    return-void
.end method

.method public static final g(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)I
    .locals 12

    .line 16973824
    const-string v0, "$this$isValid"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 16973830
    .line 16973831
    const/4 v1, 0x3

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    if-ge v0, v1, :cond_1

    .line 16973834
    .line 16973835
    iget-boolean v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    .line 16973836
    .line 16973837
    if-eqz v3, :cond_0

    .line 16973838
    .line 16973839
    if-ge v0, v2, :cond_1

    .line 16973840
    .line 16973841
    const/16 p0, 0xc

    .line 16973842
    .line 16973843
    return p0

    .line 16973844
    :cond_0
    return v2

    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v3, 0x2

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    return v3

    .line 16973855
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_b

    .line 16973858
    .line 16973859
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/b;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    const/4 p0, 0x5

    .line 16973866
    return p0

    .line 16973867
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    add-int/lit8 v1, v1, -0x1

    .line 16973874
    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    :goto_0
    if-ltz v1, :cond_8

    .line 16973878
    .line 16973879
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 16973880
    .line 16973881
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    const-string v7, "sampleDataList[i]"

    .line 16973886
    .line 16973887
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973891
    .line 16973892
    if-lez v1, :cond_4

    .line 16973893
    .line 16973894
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 16973895
    .line 16973896
    add-int/lit8 v8, v1, -0x1

    .line 16973897
    .line 16973898
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v7

    .line 16973902
    const-string v8, "sampleDataList[i - 1]"

    .line 16973903
    .line 16973904
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    move-object v7, v0

    .line 16973911
    :goto_1
    iget-boolean v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:Z

    .line 16973912
    .line 16973913
    if-eqz v8, :cond_5

    .line 16973914
    .line 16973915
    add-int/2addr v5, v2

    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_5
    const/4 v5, 0x0

    .line 16973918
    :goto_2
    if-le v5, v3, :cond_6

    .line 16973919
    .line 16973920
    const/4 p0, 0x7

    .line 16973921
    return p0

    .line 16973922
    :cond_6
    iget-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    .line 16973923
    .line 16973924
    iget-wide v10, v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    .line 16973925
    .line 16973926
    sub-long/2addr v8, v10

    .line 16973927
    iput-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    .line 16973928
    .line 16973929
    iget-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    .line 16973930
    .line 16973931
    iget-wide v10, v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    .line 16973932
    .line 16973933
    sub-long/2addr v8, v10

    .line 16973934
    iput-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->B:J

    .line 16973935
    .line 16973936
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/monitor/b;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v6

    .line 16973940
    if-eqz v6, :cond_7

    .line 16973941
    .line 16973942
    return v6

    .line 16973943
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_8
    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973947
    .line 16973948
    if-eqz p0, :cond_a

    .line 16973949
    .line 16973950
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/b;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p0

    .line 16973954
    if-eqz p0, :cond_9

    .line 16973955
    .line 16973956
    const/4 p0, 0x6

    .line 16973957
    return p0

    .line 16973958
    :cond_9
    return v4

    .line 16973959
    :cond_a
    const/4 p0, 0x4

    .line 16973960
    return p0

    .line 16973961
    :cond_b
    return v1
.end method

.method public static final h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-string v0, "$this$toJson"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lorg/json/JSONObject;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973835
    .line 16973836
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16973837
    .line 16973838
    const-string v2, "Locale.ENGLISH"

    .line 16973839
    .line 16973840
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 16973847
    .line 16973848
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v5

    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    aput-object v5, v4, v6

    .line 16973854
    .line 16973855
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    const-string v5, "%.5f"

    .line 16973860
    .line 16973861
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    const-string v7, "java.lang.String.format(locale, format, *args)"

    .line 16973866
    .line 16973867
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v8, "cpu_usage"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:F

    .line 16973881
    .line 16973882
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v8

    .line 16973886
    aput-object v8, v4, v6

    .line 16973887
    .line 16973888
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v8, "sample_cost_usage"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973908
    .line 16973909
    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 16973910
    .line 16973911
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v8

    .line 16973915
    aput-object v8, v4, v6

    .line 16973916
    .line 16973917
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string/jumbo v8, "sys_cpu_usage"

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 16973939
    .line 16973940
    if-eqz v4, :cond_0

    .line 16973941
    .line 16973942
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973946
    .line 16973947
    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    .line 16973948
    .line 16973949
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v8

    .line 16973953
    aput-object v8, v4, v6

    .line 16973954
    .line 16973955
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v8, "gpu_usage"

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973975
    .line 16973976
    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->l:F

    .line 16973977
    .line 16973978
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v8

    .line 16973982
    aput-object v8, v4, v6

    .line 16973983
    .line 16973984
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v4

    .line 16973988
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v4

    .line 16973992
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    const-string v8, "frame_completed_gpu_usage"

    .line 16973996
    .line 16973997
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    new-array v4, v3, [Ljava/lang/Object;

    .line 16974004
    .line 16974005
    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->j:F

    .line 16974006
    .line 16974007
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v8

    .line 16974011
    aput-object v8, v4, v6

    .line 16974012
    .line 16974013
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v4

    .line 16974017
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v4

    .line 16974021
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    const-string/jumbo v8, "sys_gpu_usage"

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    new-array v2, v3, [Ljava/lang/Object;

    .line 16974034
    .line 16974035
    iget v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->u:F

    .line 16974036
    .line 16974037
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v4

    .line 16974041
    aput-object v4, v2, v6

    .line 16974042
    .line 16974043
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v2

    .line 16974047
    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v2, "available_core_rate"

    .line 16974055
    .line 16974056
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974057
    .line 16974058
    .line 16974059
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->s:J

    .line 16974060
    .line 16974061
    const-string v1, "real_time_diff_cpu"

    .line 16974062
    .line 16974063
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974064
    .line 16974065
    .line 16974066
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:Z

    .line 16974067
    .line 16974068
    const-string v3, "is_use_pre_usage"

    .line 16974069
    .line 16974070
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16974071
    .line 16974072
    .line 16974073
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    .line 16974074
    .line 16974075
    const-string v1, "process_cpu_mills"

    .line 16974076
    .line 16974077
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974078
    .line 16974079
    .line 16974080
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b:J

    .line 16974081
    .line 16974082
    const-string v1, "process_cpu_mills_diff"

    .line 16974083
    .line 16974084
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974085
    .line 16974086
    .line 16974087
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->c:J

    .line 16974088
    .line 16974089
    const-string v1, "sample_thread_cpu_mills"

    .line 16974090
    .line 16974091
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974092
    .line 16974093
    .line 16974094
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d:J

    .line 16974095
    .line 16974096
    const-string v1, "sample_thread_cpu_mills_diff"

    .line 16974097
    .line 16974098
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974099
    .line 16974100
    .line 16974101
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    .line 16974102
    .line 16974103
    const-string/jumbo v1, "total_cpu_mills"

    .line 16974104
    .line 16974105
    .line 16974106
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974107
    .line 16974108
    .line 16974109
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->g:J

    .line 16974110
    .line 16974111
    const-string/jumbo v1, "total_cpu_mills_diff"

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974115
    .line 16974116
    .line 16974117
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->t:J

    .line 16974118
    .line 16974119
    const-string v1, "elapsed_realtime_diff"

    .line 16974120
    .line 16974121
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974122
    .line 16974123
    .line 16974124
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->u:F

    .line 16974125
    .line 16974126
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v1

    .line 16974130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974131
    .line 16974132
    .line 16974133
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->v:F

    .line 16974134
    .line 16974135
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v1

    .line 16974139
    const-string v2, "cpu_freq_used"

    .line 16974140
    .line 16974141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974142
    .line 16974143
    .line 16974144
    new-instance v1, Lorg/json/JSONArray;

    .line 16974145
    .line 16974146
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    .line 16974147
    .line 16974148
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 16974149
    .line 16974150
    .line 16974151
    const-string v2, "cpu_state_list"

    .line 16974152
    .line 16974153
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974154
    .line 16974155
    .line 16974156
    new-instance v1, Lorg/json/JSONArray;

    .line 16974157
    .line 16974158
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:Ljava/util/ArrayList;

    .line 16974159
    .line 16974160
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 16974161
    .line 16974162
    .line 16974163
    const-string v2, "cpu_max_freq_list"

    .line 16974164
    .line 16974165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974166
    .line 16974167
    .line 16974168
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    .line 16974169
    .line 16974170
    const-string v3, "rx_bytes"

    .line 16974171
    .line 16974172
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974173
    .line 16974174
    .line 16974175
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->B:J

    .line 16974176
    .line 16974177
    const-string/jumbo v3, "tx_bytes"

    .line 16974178
    .line 16974179
    .line 16974180
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974181
    .line 16974182
    .line 16974183
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:J

    .line 16974184
    .line 16974185
    const-string/jumbo p0, "time_stamp"

    .line 16974186
    .line 16974187
    .line 16974188
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974189
    .line 16974190
    .line 16974191
    return-object v0
.end method

.method public static final i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V
    .locals 11

    .line 86245376
    const-string v0, "$this$updateSample"

    .line 86245377
    .line 86245378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245379
    .line 86245380
    .line 86245381
    const-string v0, "sampleData"

    .line 86245382
    .line 86245383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245384
    .line 86245385
    .line 86245386
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 86245387
    .line 86245388
    if-nez p1, :cond_0

    .line 86245389
    .line 86245390
    goto :goto_0

    .line 86245391
    :cond_0
    iget-wide v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 86245392
    .line 86245393
    iput-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    .line 86245394
    .line 86245395
    iget-wide v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J

    .line 86245396
    .line 86245397
    iput-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->c:J

    .line 86245398
    .line 86245399
    iget-wide v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 86245400
    .line 86245401
    iput-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    .line 86245402
    .line 86245403
    iget-object v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    .line 86245404
    .line 86245405
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86245406
    .line 86245407
    .line 86245408
    move-result v1

    .line 86245409
    if-eqz v1, :cond_1

    .line 86245410
    .line 86245411
    iget-object v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    .line 86245412
    .line 86245413
    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 86245414
    .line 86245415
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86245416
    .line 86245417
    .line 86245418
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 86245419
    .line 86245420
    iget v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->a:F

    .line 86245421
    .line 86245422
    iput v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->j:F

    .line 86245423
    .line 86245424
    iget v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->c:F

    .line 86245425
    .line 86245426
    iput v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->l:F

    .line 86245427
    .line 86245428
    iget v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->b:F

    .line 86245429
    .line 86245430
    iput v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    .line 86245431
    .line 86245432
    iget-wide v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->d:J

    .line 86245433
    .line 86245434
    iput-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->n:J

    .line 86245435
    .line 86245436
    iget-wide v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->e:J

    .line 86245437
    .line 86245438
    iput-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->m:J

    .line 86245439
    .line 86245440
    iget-wide v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->g:J

    .line 86245441
    .line 86245442
    iput-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->o:J

    .line 86245443
    .line 86245444
    iget v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->i:I

    .line 86245445
    .line 86245446
    iput v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->F:I

    .line 86245447
    .line 86245448
    iget v1, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->j:I

    .line 86245449
    .line 86245450
    iput v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->G:I

    .line 86245451
    .line 86245452
    :cond_2
    iget-wide v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b:J

    .line 86245453
    .line 86245454
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86245455
    .line 86245456
    const-wide/16 v4, 0x0

    .line 86245457
    .line 86245458
    const/4 v6, 0x0

    .line 86245459
    cmp-long v7, v1, v4

    .line 86245460
    .line 86245461
    if-nez v7, :cond_3

    .line 86245462
    .line 86245463
    const/4 v1, 0x0

    .line 86245464
    goto :goto_1

    .line 86245465
    :cond_3
    iget-wide v7, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d:J

    .line 86245466
    .line 86245467
    iget-wide v9, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->e:J

    .line 86245468
    .line 86245469
    add-long/2addr v7, v9

    .line 86245470
    long-to-float v7, v7

    .line 86245471
    mul-float v7, v7, v3

    .line 86245472
    .line 86245473
    long-to-float v1, v1

    .line 86245474
    div-float/2addr v7, v1

    .line 86245475
    iget v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 86245476
    .line 86245477
    mul-float v1, v1, v7

    .line 86245478
    .line 86245479
    :goto_1
    iput v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:F

    .line 86245480
    .line 86245481
    iget-boolean v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:Z

    .line 86245482
    .line 86245483
    const/4 v2, 0x1

    .line 86245484
    if-eqz v1, :cond_4

    .line 86245485
    .line 86245486
    if-eqz v0, :cond_4

    .line 86245487
    .line 86245488
    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 86245489
    .line 86245490
    iput v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 86245491
    .line 86245492
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    .line 86245493
    .line 86245494
    add-int/2addr v0, v2

    .line 86245495
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    .line 86245496
    .line 86245497
    :cond_4
    if-eqz p4, :cond_5

    .line 86245498
    .line 86245499
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    .line 86245500
    .line 86245501
    iget v7, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->h:I

    .line 86245502
    .line 86245503
    int-to-long v7, v7

    .line 86245504
    add-long/2addr v0, v7

    .line 86245505
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    .line 86245506
    .line 86245507
    :cond_5
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->T:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 86245508
    .line 86245509
    iput-object p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 86245510
    .line 86245511
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 86245512
    .line 86245513
    if-eqz p3, :cond_6

    .line 86245514
    .line 86245515
    iput-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 86245516
    .line 86245517
    :cond_6
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 86245518
    .line 86245519
    const/4 p4, 0x0

    .line 86245520
    if-nez p1, :cond_7

    .line 86245521
    .line 86245522
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 86245523
    .line 86245524
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 86245525
    .line 86245526
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 86245527
    .line 86245528
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    .line 86245529
    .line 86245530
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    .line 86245531
    .line 86245532
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    .line 86245533
    .line 86245534
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    .line 86245535
    .line 86245536
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    .line 86245537
    .line 86245538
    goto/16 :goto_4

    .line 86245539
    .line 86245540
    :cond_7
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 86245541
    .line 86245542
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86245543
    .line 86245544
    .line 86245545
    move-result p1

    .line 86245546
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 86245547
    .line 86245548
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    .line 86245549
    .line 86245550
    .line 86245551
    move-result v1

    .line 86245552
    if-lt p1, v1, :cond_8

    .line 86245553
    .line 86245554
    new-instance p1, Ljava/util/ArrayList;

    .line 86245555
    .line 86245556
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 86245557
    .line 86245558
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    .line 86245559
    .line 86245560
    .line 86245561
    move-result v7

    .line 86245562
    div-int/lit8 v7, v7, 0x2

    .line 86245563
    .line 86245564
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    .line 86245565
    .line 86245566
    .line 86245567
    move-result v8

    .line 86245568
    invoke-virtual {v1, v7, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86245569
    .line 86245570
    .line 86245571
    move-result-object v1

    .line 86245572
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86245573
    .line 86245574
    .line 86245575
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 86245576
    .line 86245577
    :cond_8
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 86245578
    .line 86245579
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245580
    .line 86245581
    .line 86245582
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k0:Ljava/util/ArrayList;

    .line 86245583
    .line 86245584
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86245585
    .line 86245586
    .line 86245587
    move-result p1

    .line 86245588
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    .line 86245589
    .line 86245590
    .line 86245591
    move-result v1

    .line 86245592
    if-lt p1, v1, :cond_9

    .line 86245593
    .line 86245594
    new-instance p1, Ljava/util/ArrayList;

    .line 86245595
    .line 86245596
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k0:Ljava/util/ArrayList;

    .line 86245597
    .line 86245598
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    .line 86245599
    .line 86245600
    .line 86245601
    move-result v7

    .line 86245602
    div-int/lit8 v7, v7, 0x2

    .line 86245603
    .line 86245604
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    .line 86245605
    .line 86245606
    .line 86245607
    move-result v0

    .line 86245608
    invoke-virtual {v1, v7, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86245609
    .line 86245610
    .line 86245611
    move-result-object v0

    .line 86245612
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86245613
    .line 86245614
    .line 86245615
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k0:Ljava/util/ArrayList;

    .line 86245616
    .line 86245617
    :cond_9
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k0:Ljava/util/ArrayList;

    .line 86245618
    .line 86245619
    iget v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    .line 86245620
    .line 86245621
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245622
    .line 86245623
    .line 86245624
    move-result-object v0

    .line 86245625
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245626
    .line 86245627
    .line 86245628
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 86245629
    .line 86245630
    add-int/2addr p1, v2

    .line 86245631
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 86245632
    .line 86245633
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->u:F

    .line 86245634
    .line 86245635
    cmpg-float p1, p1, v3

    .line 86245636
    .line 86245637
    if-gez p1, :cond_a

    .line 86245638
    .line 86245639
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:I

    .line 86245640
    .line 86245641
    add-int/2addr p1, v2

    .line 86245642
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:I

    .line 86245643
    .line 86245644
    :cond_a
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    .line 86245645
    .line 86245646
    iget v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 86245647
    .line 86245648
    add-float/2addr p1, v0

    .line 86245649
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    .line 86245650
    .line 86245651
    if-eqz p3, :cond_b

    .line 86245652
    .line 86245653
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 86245654
    .line 86245655
    cmpl-float p3, p1, v6

    .line 86245656
    .line 86245657
    if-lez p3, :cond_b

    .line 86245658
    .line 86245659
    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    .line 86245660
    .line 86245661
    add-float/2addr p3, p1

    .line 86245662
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    .line 86245663
    .line 86245664
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    .line 86245665
    .line 86245666
    add-int/2addr p1, v2

    .line 86245667
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    .line 86245668
    .line 86245669
    :cond_b
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 86245670
    .line 86245671
    cmpl-float p1, v0, p1

    .line 86245672
    .line 86245673
    if-lez p1, :cond_c

    .line 86245674
    .line 86245675
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 86245676
    .line 86245677
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->S:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 86245678
    .line 86245679
    :cond_c
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    .line 86245680
    .line 86245681
    int-to-float p3, p4

    .line 86245682
    cmpl-float p4, p1, p3

    .line 86245683
    .line 86245684
    if-ltz p4, :cond_d

    .line 86245685
    .line 86245686
    const/16 p4, 0x64

    .line 86245687
    .line 86245688
    int-to-float p4, p4

    .line 86245689
    cmpg-float p4, p1, p4

    .line 86245690
    .line 86245691
    if-gez p4, :cond_d

    .line 86245692
    .line 86245693
    iget p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    .line 86245694
    .line 86245695
    add-int/2addr p4, v2

    .line 86245696
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    .line 86245697
    .line 86245698
    iget p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    .line 86245699
    .line 86245700
    add-float/2addr p4, p1

    .line 86245701
    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    .line 86245702
    .line 86245703
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    .line 86245704
    .line 86245705
    iget p4, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->l:F

    .line 86245706
    .line 86245707
    add-float/2addr p1, p4

    .line 86245708
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    .line 86245709
    .line 86245710
    :cond_d
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->j:F

    .line 86245711
    .line 86245712
    cmpl-float p3, p1, p3

    .line 86245713
    .line 86245714
    if-ltz p3, :cond_e

    .line 86245715
    .line 86245716
    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    .line 86245717
    .line 86245718
    add-int/2addr p3, v2

    .line 86245719
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    .line 86245720
    .line 86245721
    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    .line 86245722
    .line 86245723
    add-float/2addr p3, p1

    .line 86245724
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    .line 86245725
    .line 86245726
    :cond_e
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->F:I

    .line 86245727
    .line 86245728
    if-ltz p1, :cond_f

    .line 86245729
    .line 86245730
    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    .line 86245731
    .line 86245732
    add-int/2addr p3, v2

    .line 86245733
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    .line 86245734
    .line 86245735
    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    .line 86245736
    .line 86245737
    int-to-float p1, p1

    .line 86245738
    add-float/2addr p3, p1

    .line 86245739
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    .line 86245740
    .line 86245741
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    .line 86245742
    .line 86245743
    iget p3, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->G:I

    .line 86245744
    .line 86245745
    int-to-float p3, p3

    .line 86245746
    add-float/2addr p1, p3

    .line 86245747
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    .line 86245748
    .line 86245749
    :cond_f
    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    .line 86245750
    .line 86245751
    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->o:J

    .line 86245752
    .line 86245753
    add-long/2addr p3, v0

    .line 86245754
    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    .line 86245755
    .line 86245756
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    .line 86245757
    .line 86245758
    add-int/2addr p1, v2

    .line 86245759
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    .line 86245760
    .line 86245761
    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    .line 86245762
    .line 86245763
    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->n:J

    .line 86245764
    .line 86245765
    add-long/2addr p3, v0

    .line 86245766
    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    .line 86245767
    .line 86245768
    cmp-long p1, v0, v4

    .line 86245769
    .line 86245770
    if-eqz p1, :cond_10

    .line 86245771
    .line 86245772
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    .line 86245773
    .line 86245774
    add-int/2addr p1, v2

    .line 86245775
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    .line 86245776
    .line 86245777
    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    .line 86245778
    .line 86245779
    add-long/2addr p3, v0

    .line 86245780
    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    .line 86245781
    .line 86245782
    :cond_10
    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    .line 86245783
    .line 86245784
    const-wide/16 v6, -0x1

    .line 86245785
    .line 86245786
    cmp-long p1, p3, v6

    .line 86245787
    .line 86245788
    if-eqz p1, :cond_11

    .line 86245789
    .line 86245790
    cmp-long p1, p3, v0

    .line 86245791
    .line 86245792
    if-lez p1, :cond_12

    .line 86245793
    .line 86245794
    :cond_11
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    .line 86245795
    .line 86245796
    :cond_12
    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    .line 86245797
    .line 86245798
    cmp-long p1, p3, v6

    .line 86245799
    .line 86245800
    if-eqz p1, :cond_13

    .line 86245801
    .line 86245802
    cmp-long p1, p3, v0

    .line 86245803
    .line 86245804
    if-gez p1, :cond_14

    .line 86245805
    .line 86245806
    :cond_13
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    .line 86245807
    .line 86245808
    :cond_14
    iget-wide p3, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->m:J

    .line 86245809
    .line 86245810
    cmp-long p1, p3, v4

    .line 86245811
    .line 86245812
    if-lez p1, :cond_15

    .line 86245813
    .line 86245814
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    .line 86245815
    .line 86245816
    add-int/2addr p1, v2

    .line 86245817
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    .line 86245818
    .line 86245819
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    .line 86245820
    .line 86245821
    add-long/2addr v0, p3

    .line 86245822
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    .line 86245823
    .line 86245824
    :cond_15
    iget-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 86245825
    .line 86245826
    if-eqz p1, :cond_1c

    .line 86245827
    .line 86245828
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86245829
    .line 86245830
    .line 86245831
    move-result-wide p3

    .line 86245832
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 86245833
    .line 86245834
    if-nez p1, :cond_16

    .line 86245835
    .line 86245836
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 86245837
    .line 86245838
    invoke-direct {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;-><init>()V

    .line 86245839
    .line 86245840
    .line 86245841
    :cond_16
    iget-boolean v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->E:Z

    .line 86245842
    .line 86245843
    xor-int/2addr v0, v2

    .line 86245844
    if-eqz v0, :cond_17

    .line 86245845
    .line 86245846
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->DISCHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 86245847
    .line 86245848
    goto :goto_2

    .line 86245849
    :cond_17
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 86245850
    .line 86245851
    :goto_2
    iget-object v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 86245852
    .line 86245853
    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 86245854
    .line 86245855
    if-eq v3, v4, :cond_18

    .line 86245856
    .line 86245857
    if-eq v3, v1, :cond_18

    .line 86245858
    .line 86245859
    iget v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->h:I

    .line 86245860
    .line 86245861
    add-int/2addr v3, v2

    .line 86245862
    iput v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->h:I

    .line 86245863
    .line 86245864
    :cond_18
    iput-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 86245865
    .line 86245866
    const-wide/16 v1, 0x1

    .line 86245867
    .line 86245868
    if-eqz v0, :cond_1a

    .line 86245869
    .line 86245870
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 86245871
    .line 86245872
    .line 86245873
    move-result-wide v3

    .line 86245874
    iget-wide v5, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->d:J

    .line 86245875
    .line 86245876
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 86245877
    .line 86245878
    .line 86245879
    move-result-wide v5

    .line 86245880
    cmp-long v0, v3, v5

    .line 86245881
    .line 86245882
    if-lez v0, :cond_19

    .line 86245883
    .line 86245884
    iput-wide p3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->d:J

    .line 86245885
    .line 86245886
    :cond_19
    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 86245887
    .line 86245888
    add-long/2addr v3, v1

    .line 86245889
    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 86245890
    .line 86245891
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    .line 86245892
    .line 86245893
    add-long/2addr v0, p3

    .line 86245894
    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    .line 86245895
    .line 86245896
    goto :goto_3

    .line 86245897
    :cond_1a
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 86245898
    .line 86245899
    .line 86245900
    move-result-wide v3

    .line 86245901
    iget-wide v5, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->e:J

    .line 86245902
    .line 86245903
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 86245904
    .line 86245905
    .line 86245906
    move-result-wide v5

    .line 86245907
    cmp-long v0, v3, v5

    .line 86245908
    .line 86245909
    if-lez v0, :cond_1b

    .line 86245910
    .line 86245911
    iput-wide p3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->e:J

    .line 86245912
    .line 86245913
    :cond_1b
    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    .line 86245914
    .line 86245915
    add-long/2addr v3, v1

    .line 86245916
    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    .line 86245917
    .line 86245918
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    .line 86245919
    .line 86245920
    add-long/2addr v0, p3

    .line 86245921
    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    .line 86245922
    .line 86245923
    :goto_3
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 86245924
    .line 86245925
    :cond_1c
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    .line 86245926
    .line 86245927
    iget p2, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:F

    .line 86245928
    .line 86245929
    add-float/2addr p1, p2

    .line 86245930
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    .line 86245931
    .line 86245932
    :goto_4
    return-void
.end method
