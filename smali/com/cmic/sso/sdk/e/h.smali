.class public Lcom/cmic/sso/sdk/e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = null

.field public static c:J = 0x0L

.field public static d:I = -0x1


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    sget-object v0, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const-string v0, "pre_sim_key"

    .line 19070988
    .line 19070989
    const-string v1, ""

    .line 19070990
    .line 19070991
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    sput-object v0, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 19070996
    .line 19070997
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-eqz v1, :cond_1

    .line 19071002
    .line 19071003
    const/4 p0, 0x0

    .line 19071004
    return p0

    .line 19071005
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p0

    .line 19071009
    if-eqz p0, :cond_2

    .line 19071010
    .line 19071011
    const/4 p0, 0x1

    .line 19071012
    return p0

    .line 19071013
    :cond_2
    const/4 p0, 0x2

    .line 19071014
    return p0
.end method

.method public static a()J
    .locals 9

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    sget-object v2, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    const-wide/16 v3, 0x2710

    .line 262155
    .line 262156
    const-wide/16 v5, 0x0

    .line 262157
    .line 262158
    if-nez v2, :cond_0

    .line 262159
    .line 262160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v7, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v7, " "

    .line 262171
    .line 262172
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    sget-wide v7, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 262176
    .line 262177
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    const-string v7, "PhoneScripUtils"

    .line 262185
    .line 262186
    invoke-static {v7, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    sget-wide v7, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 262190
    .line 262191
    :goto_0
    sub-long/2addr v7, v0

    .line 262192
    sub-long/2addr v7, v3

    .line 262193
    goto :goto_1

    .line 262194
    :cond_0
    const-string v2, "phonescripcache"

    .line 262195
    .line 262196
    const-string v7, ""

    .line 262197
    .line 262198
    invoke-static {v2, v7}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    const-string v7, "phonescripstarttime"

    .line 262203
    .line 262204
    invoke-static {v7, v5, v6}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;J)J

    .line 262205
    .line 262206
    .line 262207
    move-result-wide v7

    .line 262208
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v2

    .line 262212
    if-nez v2, :cond_1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    move-wide v7, v5

    .line 262216
    :goto_1
    const-wide/16 v0, 0x3e8

    .line 262217
    .line 262218
    div-long/2addr v7, v0

    .line 262219
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v0

    .line 262223
    return-wide v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 21889024
    sget-object v0, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 21889025
    .line 21889026
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_1

    .line 21889031
    .line 21889032
    const-string v0, "phonescripcache"

    .line 21889033
    .line 21889034
    const-string v1, ""

    .line 21889035
    .line 21889036
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v2

    .line 21889044
    if-eqz v2, :cond_0

    .line 21889045
    .line 21889046
    const-string p0, "PhoneScripUtils"

    .line 21889047
    .line 21889048
    const-string v0, "null"

    .line 21889049
    .line 21889050
    invoke-static {p0, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889051
    .line 21889052
    .line 21889053
    const/4 p0, 0x0

    .line 21889054
    return-object p0

    .line 21889055
    :cond_0
    const-wide/16 v2, 0x0

    .line 21889056
    .line 21889057
    const-string v4, "phonescripstarttime"

    .line 21889058
    .line 21889059
    invoke-static {v4, v2, v3}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;J)J

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-wide v2

    .line 21889063
    sput-wide v2, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 21889064
    .line 21889065
    const-string v2, "pre_sim_key"

    .line 21889066
    .line 21889067
    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v1

    .line 21889071
    sput-object v1, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 21889072
    .line 21889073
    const/4 v1, -0x1

    .line 21889074
    const-string v2, "phonescripversion"

    .line 21889075
    .line 21889076
    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;I)I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v1

    .line 21889080
    sput v1, Lcom/cmic/sso/sdk/e/h;->d:I

    .line 21889081
    .line 21889082
    invoke-static {p0, v0}, Lcom/cmic/sso/sdk/e/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p0

    .line 21889086
    sput-object p0, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 21889087
    .line 21889088
    return-object p0

    .line 21889089
    :cond_1
    sget-object p0, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 21889090
    .line 21889091
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 67633152
    invoke-static {p0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/e/h;->b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 85065728
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065729
    .line 85065730
    .line 85065731
    move-result v0

    .line 85065732
    if-nez v0, :cond_2

    .line 85065733
    .line 85065734
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065735
    .line 85065736
    .line 85065737
    move-result v0

    .line 85065738
    if-nez v0, :cond_2

    .line 85065739
    .line 85065740
    const-wide/16 v0, 0x0

    .line 85065741
    .line 85065742
    cmp-long v2, p2, v0

    .line 85065743
    .line 85065744
    if-lez v2, :cond_2

    .line 85065745
    .line 85065746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065747
    .line 85065748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    const-string v1, "save phone scrip simKey = "

    .line 85065752
    .line 85065753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065754
    .line 85065755
    .line 85065756
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065757
    .line 85065758
    .line 85065759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065760
    .line 85065761
    .line 85065762
    move-result-object v0

    .line 85065763
    const-string v1, "PhoneScripUtils"

    .line 85065764
    .line 85065765
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065766
    .line 85065767
    .line 85065768
    sput-object p1, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 85065769
    .line 85065770
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-wide v0

    .line 85065774
    const-wide/16 v2, 0x3e8

    .line 85065775
    .line 85065776
    mul-long p2, p2, v2

    .line 85065777
    .line 85065778
    add-long/2addr v0, p2

    .line 85065779
    sput-wide v0, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 85065780
    .line 85065781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065782
    .line 85065783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065784
    .line 85065785
    .line 85065786
    sget-wide v1, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 85065787
    .line 85065788
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85065789
    .line 85065790
    .line 85065791
    const-string v1, ""

    .line 85065792
    .line 85065793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065794
    .line 85065795
    .line 85065796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object v0

    .line 85065800
    const-string v1, "sLifeTime"

    .line 85065801
    .line 85065802
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065803
    .line 85065804
    .line 85065805
    sput-object p4, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 85065806
    .line 85065807
    const/4 v0, 0x2

    .line 85065808
    sput v0, Lcom/cmic/sso/sdk/e/h;->d:I

    .line 85065809
    .line 85065810
    const-string v0, "operator"

    .line 85065811
    .line 85065812
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065813
    .line 85065814
    .line 85065815
    move-result p5

    .line 85065816
    if-nez p5, :cond_0

    .line 85065817
    .line 85065818
    new-instance p2, Lcom/cmic/sso/sdk/e/h$1;

    .line 85065819
    .line 85065820
    invoke-direct {p2, p0, p1, p4}, Lcom/cmic/sso/sdk/e/h$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065821
    .line 85065822
    .line 85065823
    invoke-static {p2}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 85065824
    .line 85065825
    .line 85065826
    goto :goto_0

    .line 85065827
    :cond_0
    const-wide/32 p0, 0x36ee80

    .line 85065828
    .line 85065829
    .line 85065830
    cmp-long p4, p2, p0

    .line 85065831
    .line 85065832
    if-lez p4, :cond_1

    .line 85065833
    .line 85065834
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85065835
    .line 85065836
    .line 85065837
    move-result-wide p2

    .line 85065838
    add-long/2addr p2, p0

    .line 85065839
    sput-wide p2, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 85065840
    .line 85065841
    goto :goto_0

    .line 85065842
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85065843
    .line 85065844
    .line 85065845
    move-result-wide p0

    .line 85065846
    add-long/2addr p0, p2

    .line 85065847
    sput-wide p0, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 85065848
    .line 85065849
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(ZZ)V
    .locals 2

    .line 38207488
    invoke-static {}, Lcom/cmic/sso/sdk/e/k;->a()Lcom/cmic/sso/sdk/e/k$a;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const-string v1, "phonescripstarttime"

    .line 38207493
    .line 38207494
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 38207495
    .line 38207496
    .line 38207497
    const-string v1, "phonescripcache"

    .line 38207498
    .line 38207499
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 38207500
    .line 38207501
    .line 38207502
    const-string v1, "pre_sim_key"

    .line 38207503
    .line 38207504
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 38207505
    .line 38207506
    .line 38207507
    const-string v1, "phonescripversion"

    .line 38207508
    .line 38207509
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 38207510
    .line 38207511
    .line 38207512
    if-eqz p1, :cond_0

    .line 38207513
    .line 38207514
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/e/k$a;->a()V

    .line 38207515
    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_0
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/e/k$a;->b()V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_0
    if-eqz p0, :cond_1

    .line 38207522
    .line 38207523
    const/4 p0, 0x0

    .line 38207524
    sput-object p0, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 38207525
    .line 38207526
    sput-object p0, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 38207527
    .line 38207528
    const-wide/16 p0, 0x0

    .line 38207529
    .line 38207530
    sput-wide p0, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 38207531
    .line 38207532
    const/4 p0, -0x1

    .line 38207533
    sput p0, Lcom/cmic/sso/sdk/e/h;->d:I

    .line 38207534
    .line 38207535
    :cond_1
    return-void
.end method

.method public static a(J)Z
    .locals 5

    .line 21626880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-wide v0

    .line 21626884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21626885
    .line 21626886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626887
    .line 21626888
    .line 21626889
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21626890
    .line 21626891
    .line 21626892
    const-string v3, ""

    .line 21626893
    .line 21626894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626895
    .line 21626896
    .line 21626897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v2

    .line 21626901
    const-string v4, "PhoneScripUtils"

    .line 21626902
    .line 21626903
    invoke-static {v4, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626904
    .line 21626905
    .line 21626906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626909
    .line 21626910
    .line 21626911
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21626912
    .line 21626913
    .line 21626914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v2

    .line 21626921
    invoke-static {v4, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626922
    .line 21626923
    .line 21626924
    sub-long/2addr p0, v0

    .line 21626925
    const-wide/16 v0, 0x2710

    .line 21626926
    .line 21626927
    cmp-long v2, p0, v0

    .line 21626928
    .line 21626929
    if-lez v2, :cond_0

    .line 21626930
    .line 21626931
    const/4 p0, 0x1

    .line 21626932
    goto :goto_0

    .line 21626933
    :cond_0
    const/4 p0, 0x0

    .line 21626934
    :goto_0
    return p0
.end method

.method public static a(Lcom/cmic/sso/sdk/a;)Z
    .locals 5

    .line 21757952
    const-string v0, "scripKey"

    .line 21757953
    .line 21757954
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/h;->a(Ljava/lang/String;)I

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v2, ""

    .line 21757971
    .line 21757972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v1

    .line 21757979
    const-string v2, "imsiState"

    .line 21757980
    .line 21757981
    invoke-virtual {p0, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757982
    .line 21757983
    .line 21757984
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21757985
    .line 21757986
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757987
    .line 21757988
    .line 21757989
    const-string v1, "simState = "

    .line 21757990
    .line 21757991
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757992
    .line 21757993
    .line 21757994
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    .line 21757997
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object p0

    .line 21758001
    const-string v1, "PhoneScripUtils"

    .line 21758002
    .line 21758003
    invoke-static {v1, p0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758004
    .line 21758005
    .line 21758006
    const/4 p0, 0x0

    .line 21758007
    if-nez v0, :cond_0

    .line 21758008
    .line 21758009
    return p0

    .line 21758010
    :cond_0
    sget v2, Lcom/cmic/sso/sdk/e/h;->d:I

    .line 21758011
    .line 21758012
    const/4 v3, -0x1

    .line 21758013
    if-ne v2, v3, :cond_1

    .line 21758014
    .line 21758015
    const-string v2, "phonescripversion"

    .line 21758016
    .line 21758017
    invoke-static {v2, v3}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;I)I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v2

    .line 21758021
    sput v2, Lcom/cmic/sso/sdk/e/h;->d:I

    .line 21758022
    .line 21758023
    :cond_1
    sget v2, Lcom/cmic/sso/sdk/e/h;->d:I

    .line 21758024
    .line 21758025
    const/4 v3, 0x1

    .line 21758026
    const/4 v4, 0x2

    .line 21758027
    if-eq v2, v4, :cond_2

    .line 21758028
    .line 21758029
    invoke-static {v3, p0}, Lcom/cmic/sso/sdk/e/h;->a(ZZ)V

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-static {}, Lcom/cmic/sso/sdk/e/b;->a()V

    .line 21758033
    .line 21758034
    .line 21758035
    const-string v0, "phoneScriptVersion change"

    .line 21758036
    .line 21758037
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    return p0

    .line 21758041
    :cond_2
    if-ne v0, v4, :cond_3

    .line 21758042
    .line 21758043
    invoke-static {v3, p0}, Lcom/cmic/sso/sdk/e/h;->a(ZZ)V

    .line 21758044
    .line 21758045
    .line 21758046
    return p0

    .line 21758047
    :cond_3
    invoke-static {}, Lcom/cmic/sso/sdk/e/h;->c()Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result p0

    .line 21758051
    return p0
.end method

.method public static synthetic b()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 67633152
    invoke-static {p0, p1}, Lcom/cmic/sso/sdk/e/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p1

    .line 67633160
    if-nez p1, :cond_0

    .line 67633161
    .line 67633162
    invoke-static {}, Lcom/cmic/sso/sdk/e/k;->a()Lcom/cmic/sso/sdk/e/k$a;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p1

    .line 67633166
    const-string v0, "phonescripcache"

    .line 67633167
    .line 67633168
    invoke-virtual {p1, v0, p0}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633169
    .line 67633170
    .line 67633171
    const-string p0, "phonescripstarttime"

    .line 67633172
    .line 67633173
    invoke-virtual {p1, p0, p2, p3}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;J)V

    .line 67633174
    .line 67633175
    .line 67633176
    const/4 p0, 0x2

    .line 67633177
    const-string p2, "phonescripversion"

    .line 67633178
    .line 67633179
    invoke-virtual {p1, p2, p0}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;I)V

    .line 67633180
    .line 67633181
    .line 67633182
    const-string p0, "pre_sim_key"

    .line 67633183
    .line 67633184
    invoke-virtual {p1, p0, p4}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633185
    .line 67633186
    .line 67633187
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/e/k$a;->b()V

    .line 67633188
    .line 67633189
    .line 67633190
    :cond_0
    return-void
.end method

.method public static c()Z
    .locals 4

    .line 262144
    sget-object v0, Lcom/cmic/sso/sdk/e/h;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v1, Lcom/cmic/sso/sdk/e/h;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const-string v1, " "

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    sget-wide v1, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "PhoneScripUtils"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    sget-wide v0, Lcom/cmic/sso/sdk/e/h;->c:J

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/h;->a(J)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_0
    const-string v0, "phonescripcache"

    .line 262189
    .line 262190
    const-string v1, ""

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-wide/16 v1, 0x0

    .line 262197
    .line 262198
    const-string v3, "phonescripstarttime"

    .line 262199
    .line 262200
    invoke-static {v3, v1, v2}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;J)J

    .line 262201
    .line 262202
    .line 262203
    move-result-wide v1

    .line 262204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-nez v0, :cond_1

    .line 262209
    .line 262210
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/e/h;->a(J)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-eqz v0, :cond_1

    .line 262215
    .line 262216
    const/4 v0, 0x1

    .line 262217
    goto :goto_0

    .line 262218
    :cond_1
    const/4 v0, 0x0

    .line 262219
    :goto_0
    return v0
.end method
