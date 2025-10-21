.class public Lv5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/os/BatteryManager;


# direct methods
.method public static a(Landroid/content/Context;)[I
    .locals 19

    .line 16973824
    invoke-static/range {p0 .. p0}, Lv5b/a;->c(Landroid/content/Context;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 16973831
    goto/16 :goto_7

    .line 16973832
    .line 16973833
    :cond_1
    invoke-static {}, Lv5b/a;->b()[Ljava/lang/Long;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    aget-object v3, v0, v2

    .line 16973839
    .line 16973840
    const/4 v4, 0x2

    .line 16973841
    const/4 v5, 0x1

    .line 16973842
    if-nez v3, :cond_3

    .line 16973843
    .line 16973844
    aget-object v0, v0, v5

    .line 16973845
    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    new-array v1, v4, [I

    .line 16973849
    .line 16973850
    fill-array-data v1, :array_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto/16 :goto_7

    .line 16973854
    .line 16973855
    :cond_2
    const/4 v0, 0x1

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_3
    const/4 v0, 0x5

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v6

    .line 16973864
    new-instance v8, Ljava/util/ArrayList;

    .line 16973865
    .line 16973866
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-wide/16 v9, 0x0

    .line 16973870
    .line 16973871
    move-wide v12, v9

    .line 16973872
    const/4 v11, 0x0

    .line 16973873
    :goto_2
    const-string v14, "BatteryMonitor"

    .line 16973874
    .line 16973875
    if-ge v11, v0, :cond_9

    .line 16973876
    .line 16973877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v15

    .line 16973881
    sub-long/2addr v15, v6

    .line 16973882
    const/16 v1, 0x4e20

    .line 16973883
    .line 16973884
    move-wide/from16 v17, v6

    .line 16973885
    .line 16973886
    int-to-long v5, v1

    .line 16973887
    cmp-long v1, v15, v5

    .line 16973888
    .line 16973889
    if-gez v1, :cond_9

    .line 16973890
    .line 16973891
    invoke-static {}, Lv5b/a;->b()[Ljava/lang/Long;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    aget-object v1, v1, v3

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v5

    .line 16973901
    cmp-long v7, v5, v12

    .line 16973902
    .line 16973903
    if-eqz v7, :cond_8

    .line 16973904
    .line 16973905
    invoke-static/range {p0 .. p0}, Lv5b/a;->c(Landroid/content/Context;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    if-eqz v5, :cond_4

    .line 16973910
    .line 16973911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v2, "calculateAmperesScaleSync() | break by charging (count = "

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v2, "/"

    .line 16973925
    .line 16973926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v0, "), list = "

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-static {v14, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_4
    cmp-long v5, v12, v9

    .line 16973953
    .line 16973954
    if-lez v5, :cond_5

    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v6

    .line 16973960
    cmp-long v12, v6, v9

    .line 16973961
    .line 16973962
    if-ltz v12, :cond_6

    .line 16973963
    .line 16973964
    :cond_5
    if-gez v5, :cond_7

    .line 16973965
    .line 16973966
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-wide v5

    .line 16973970
    cmp-long v7, v5, v9

    .line 16973971
    .line 16973972
    if-lez v7, :cond_7

    .line 16973973
    .line 16973974
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-wide v12

    .line 16973984
    move-wide/from16 v6, v17

    .line 16973985
    .line 16973986
    const/4 v5, 0x1

    .line 16973987
    const/4 v11, 0x1

    .line 16973988
    goto :goto_2

    .line 16973989
    :cond_7
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-wide v12

    .line 16973996
    add-int/lit8 v11, v11, 0x1

    .line 16973997
    .line 16973998
    if-lt v11, v0, :cond_8

    .line 16973999
    .line 16974000
    goto :goto_3

    .line 16974001
    :cond_8
    const/16 v1, 0x64

    .line 16974002
    .line 16974003
    int-to-long v5, v1

    .line 16974004
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974005
    .line 16974006
    .line 16974007
    :catch_0
    move-wide/from16 v6, v17

    .line 16974008
    .line 16974009
    const/4 v5, 0x1

    .line 16974010
    goto/16 :goto_2

    .line 16974011
    .line 16974012
    :cond_9
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v5, "calculateAmperesScaleSync() | scale value list = "

    .line 16974018
    .line 16974019
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    invoke-static {v14, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v1

    .line 16974036
    const/4 v5, -0x1

    .line 16974037
    if-lez v1, :cond_e

    .line 16974038
    .line 16974039
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v1

    .line 16974043
    if-lt v1, v0, :cond_e

    .line 16974044
    .line 16974045
    const/4 v0, 0x0

    .line 16974046
    const/4 v1, 0x0

    .line 16974047
    const/4 v6, 0x0

    .line 16974048
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v7

    .line 16974052
    const/16 v9, 0x3e8

    .line 16974053
    .line 16974054
    if-ge v0, v7, :cond_c

    .line 16974055
    .line 16974056
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v7

    .line 16974060
    check-cast v7, Ljava/lang/Long;

    .line 16974061
    .line 16974062
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-wide v10

    .line 16974066
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-wide v10

    .line 16974070
    const-wide/32 v12, 0x186a0

    .line 16974071
    .line 16974072
    .line 16974073
    cmp-long v7, v10, v12

    .line 16974074
    .line 16974075
    if-ltz v7, :cond_a

    .line 16974076
    .line 16974077
    new-array v1, v4, [I

    .line 16974078
    .line 16974079
    aput v9, v1, v2

    .line 16974080
    .line 16974081
    const/4 v0, 0x1

    .line 16974082
    aput v3, v1, v0

    .line 16974083
    .line 16974084
    goto :goto_7

    .line 16974085
    :cond_a
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v7

    .line 16974089
    check-cast v7, Ljava/lang/Long;

    .line 16974090
    .line 16974091
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-wide v9

    .line 16974095
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-wide v9

    .line 16974099
    const-wide/16 v11, 0x2710

    .line 16974100
    .line 16974101
    cmp-long v7, v9, v11

    .line 16974102
    .line 16974103
    if-lez v7, :cond_b

    .line 16974104
    .line 16974105
    add-int/lit8 v1, v1, 0x1

    .line 16974106
    .line 16974107
    goto :goto_5

    .line 16974108
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 16974109
    .line 16974110
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 16974111
    .line 16974112
    goto :goto_4

    .line 16974113
    :cond_c
    if-le v1, v6, :cond_d

    .line 16974114
    .line 16974115
    goto :goto_6

    .line 16974116
    :cond_d
    const/4 v9, 0x1

    .line 16974117
    goto :goto_6

    .line 16974118
    :cond_e
    const/4 v9, -0x1

    .line 16974119
    :goto_6
    if-eq v9, v5, :cond_0

    .line 16974120
    .line 16974121
    new-array v1, v4, [I

    .line 16974122
    .line 16974123
    aput v9, v1, v2

    .line 16974124
    .line 16974125
    const/4 v0, 0x1

    .line 16974126
    aput v3, v1, v0

    .line 16974127
    .line 16974128
    :goto_7
    return-object v1

    .line 16974129
    nop

    .line 16974130
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static b()[Ljava/lang/Long;
    .locals 12

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v1, v0, [Ljava/lang/Long;

    .line 262146
    .line 262147
    sget-object v2, Lv5b/a;->a:Landroid/os/BatteryManager;

    .line 262148
    .line 262149
    invoke-virtual {v2, v0}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v2

    .line 262153
    sget-object v0, Lv5b/a;->a:Landroid/os/BatteryManager;

    .line 262154
    .line 262155
    const/4 v4, 0x3

    .line 262156
    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v4

    .line 262160
    const-wide v6, 0x7fffffffffffffffL

    .line 262161
    .line 262162
    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    const/4 v8, 0x0

    .line 262167
    const-wide/high16 v9, -0x8000000000000000L

    .line 262168
    .line 262169
    cmp-long v11, v2, v9

    .line 262170
    .line 262171
    if-eqz v11, :cond_1

    .line 262172
    .line 262173
    cmp-long v11, v2, v6

    .line 262174
    .line 262175
    if-nez v11, :cond_0

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    aput-object v2, v1, v8

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_1
    :goto_0
    aput-object v0, v1, v8

    .line 262186
    .line 262187
    :goto_1
    const/4 v2, 0x1

    .line 262188
    cmp-long v3, v4, v9

    .line 262189
    .line 262190
    if-eqz v3, :cond_3

    .line 262191
    .line 262192
    cmp-long v3, v4, v6

    .line 262193
    .line 262194
    if-nez v3, :cond_2

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    aput-object v0, v1, v2

    .line 262202
    .line 262203
    goto :goto_3

    .line 262204
    :cond_3
    :goto_2
    aput-object v0, v1, v2

    .line 262205
    .line 262206
    :goto_3
    return-object v1
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 5

    .line 16973824
    new-instance v0, Landroid/content/IntentFilter;

    .line 16973825
    .line 16973826
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 16973827
    .line 16973828
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    invoke-static {p0, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    const-string v0, "plugged"

    .line 16973837
    .line 16973838
    const/4 v1, -0x1

    .line 16973839
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-ne v1, p0, :cond_0

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const/4 v2, 0x0

    .line 16973850
    :goto_0
    const/4 v3, 0x2

    .line 16973851
    if-ne v3, p0, :cond_1

    .line 16973852
    .line 16973853
    const/4 v3, 0x1

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    const/4 v3, 0x0

    .line 16973856
    :goto_1
    const/4 v4, 0x4

    .line 16973857
    if-ne v4, p0, :cond_2

    .line 16973858
    .line 16973859
    const/4 p0, 0x1

    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_2
    const/4 p0, 0x0

    .line 16973862
    :goto_2
    if-nez v2, :cond_3

    .line 16973863
    .line 16973864
    if-nez v3, :cond_3

    .line 16973865
    .line 16973866
    if-eqz p0, :cond_4

    .line 16973867
    .line 16973868
    :cond_3
    const/4 v0, 0x1

    .line 16973869
    :cond_4
    return v0
.end method
