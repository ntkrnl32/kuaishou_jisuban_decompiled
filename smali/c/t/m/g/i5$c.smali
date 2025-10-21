.class public Lc/t/m/g/i5$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lc/t/m/g/m5$c;

.field public final synthetic g:Lc/t/m/g/i5;


# direct methods
.method public constructor <init>(Lc/t/m/g/i5;Landroid/os/Looper;)V
    .locals 2

    .line 38207488
    iput-object p1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 38207489
    .line 38207490
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string p1, "TxLocManagerImpl#MyHandler"

    .line 38207494
    .line 38207495
    iput-object p1, p0, Lc/t/m/g/i5$c;->a:Ljava/lang/String;

    .line 38207496
    .line 38207497
    const/4 p1, 0x0

    .line 38207498
    iput p1, p0, Lc/t/m/g/i5$c;->e:I

    .line 38207499
    .line 38207500
    new-instance p2, Lc/t/m/g/i5$c$a;

    .line 38207501
    .line 38207502
    invoke-direct {p2, p0}, Lc/t/m/g/i5$c$a;-><init>(Lc/t/m/g/i5$c;)V

    .line 38207503
    .line 38207504
    .line 38207505
    iput-object p2, p0, Lc/t/m/g/i5$c;->f:Lc/t/m/g/m5$c;

    .line 38207506
    .line 38207507
    const-wide/16 v0, 0x0

    .line 38207508
    .line 38207509
    iput-wide v0, p0, Lc/t/m/g/i5$c;->b:J

    .line 38207510
    .line 38207511
    iput-boolean p1, p0, Lc/t/m/g/i5$c;->c:Z

    .line 38207512
    .line 38207513
    iput-boolean p1, p0, Lc/t/m/g/i5$c;->d:Z

    .line 38207514
    .line 38207515
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5$c;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/i5$c;->b(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lc/t/m/g/n4;->h()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    const-wide/16 v2, 0x0

    .line 65547
    .line 65548
    cmp-long v4, v0, v2

    .line 65549
    .line 65550
    if-nez v4, :cond_0

    .line 65551
    .line 65552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    iget-object v2, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 65557
    .line 65558
    invoke-static {v2}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v2}, Lc/t/m/g/n4;->q()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v2

    .line 65566
    sub-long/2addr v0, v2

    .line 65567
    iget-object v2, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 65568
    .line 65569
    invoke-static {v2}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-virtual {v2, v0, v1}, Lc/t/m/g/n4;->b(J)V

    .line 65574
    .line 65575
    .line 65576
    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 11

    .line 17104896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    iget-object v2, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104901
    .line 17104902
    invoke-static {v2}, Lc/t/m/g/i5;->u(Lc/t/m/g/i5;)J

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-wide v2

    .line 17104906
    sub-long v2, v0, v2

    .line 17104907
    .line 17104908
    iget-object v4, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104909
    .line 17104910
    invoke-static {v4}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v4

    .line 17104914
    if-eqz v4, :cond_0

    .line 17104915
    .line 17104916
    iget-object v4, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104917
    .line 17104918
    invoke-static {v4}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v4

    .line 17104922
    invoke-virtual {v4}, Lc/t/m/g/p6;->getTime()J

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-wide v4

    .line 17104926
    sub-long v4, v0, v4

    .line 17104927
    .line 17104928
    goto :goto_0

    .line 17104929
    :cond_0
    const-wide/16 v4, 0x0

    .line 17104930
    .line 17104931
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17104932
    .line 17104933
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104934
    .line 17104935
    .line 17104936
    const-string v7, "error:"

    .line 17104937
    .line 17104938
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    const-string v7, ", locTimeDiff:"

    .line 17104945
    .line 17104946
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v6

    .line 17104956
    const-string v7, "handleLocFailed"

    .line 17104957
    .line 17104958
    invoke-static {v7, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object v6, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104962
    .line 17104963
    invoke-static {v6}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v6

    .line 17104967
    const-wide/16 v8, 0x7530

    .line 17104968
    .line 17104969
    if-nez v6, :cond_1

    .line 17104970
    .line 17104971
    iget-object v6, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104972
    .line 17104973
    invoke-static {v6}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v6

    .line 17104977
    if-eqz v6, :cond_1

    .line 17104978
    .line 17104979
    cmp-long v6, v4, v8

    .line 17104980
    .line 17104981
    if-gez v6, :cond_1

    .line 17104982
    .line 17104983
    const-string p1, "use cache location"

    .line 17104984
    .line 17104985
    invoke-static {v7, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104986
    .line 17104987
    .line 17104988
    return-void

    .line 17104989
    :cond_1
    sget-boolean v6, Lc/t/m/g/g6;->a:Z

    .line 17104990
    .line 17104991
    const/4 v10, 0x0

    .line 17104992
    if-eqz v6, :cond_4

    .line 17104993
    .line 17104994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104997
    .line 17104998
    .line 17104999
    const-string v5, "nlpTimeDiff: "

    .line 17105000
    .line 17105001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105002
    .line 17105003
    .line 17105004
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v4

    .line 17105011
    invoke-static {v7, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105012
    .line 17105013
    .line 17105014
    iget-object v4, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105015
    .line 17105016
    invoke-static {v4}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object v4

    .line 17105020
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v4

    .line 17105024
    if-eqz v4, :cond_3

    .line 17105025
    .line 17105026
    cmp-long v4, v2, v8

    .line 17105027
    .line 17105028
    if-lez v4, :cond_3

    .line 17105029
    .line 17105030
    const-string v2, "mNlpProvider.startup()"

    .line 17105031
    .line 17105032
    invoke-static {v7, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105033
    .line 17105034
    .line 17105035
    iget-object v2, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105036
    .line 17105037
    invoke-static {v2, v0, v1}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;J)J

    .line 17105038
    .line 17105039
    .line 17105040
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105041
    .line 17105042
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v0

    .line 17105046
    iget-object v1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105047
    .line 17105048
    invoke-static {v1}, Lc/t/m/g/i5;->i(Lc/t/m/g/i5;)I

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v1

    .line 17105052
    const/4 v2, 0x1

    .line 17105053
    if-ne v1, v2, :cond_2

    .line 17105054
    .line 17105055
    const/4 v10, 0x1

    .line 17105056
    :cond_2
    invoke-virtual {v0, v10}, Lc/t/m/g/m5;->a(Z)V

    .line 17105057
    .line 17105058
    .line 17105059
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105060
    .line 17105061
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object v0

    .line 17105065
    iget-object v1, p0, Lc/t/m/g/i5$c;->f:Lc/t/m/g/m5$c;

    .line 17105066
    .line 17105067
    invoke-virtual {v0, v1}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5$c;)V

    .line 17105068
    .line 17105069
    .line 17105070
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105071
    .line 17105072
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105073
    .line 17105074
    .line 17105075
    move-result-object v0

    .line 17105076
    iget-object v1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105077
    .line 17105078
    invoke-static {v1}, Lc/t/m/g/i5;->k(Lc/t/m/g/i5;)Ljava/lang/String;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object v1

    .line 17105082
    invoke-virtual {v0, v1}, Lc/t/m/g/m5;->a(Ljava/lang/String;)V

    .line 17105083
    .line 17105084
    .line 17105085
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105086
    .line 17105087
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105088
    .line 17105089
    .line 17105090
    move-result-object v0

    .line 17105091
    iget-object v1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105092
    .line 17105093
    invoke-static {v1}, Lc/t/m/g/i5;->i(Lc/t/m/g/i5;)I

    .line 17105094
    .line 17105095
    .line 17105096
    move-result v1

    .line 17105097
    invoke-virtual {v0, v1}, Lc/t/m/g/m5;->a(I)V

    .line 17105098
    .line 17105099
    .line 17105100
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105101
    .line 17105102
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105103
    .line 17105104
    .line 17105105
    move-result-object v0

    .line 17105106
    invoke-virtual {v0, p1}, Lc/t/m/g/m5;->b(I)V

    .line 17105107
    .line 17105108
    .line 17105109
    iget-object p1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105110
    .line 17105111
    invoke-static {p1}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105112
    .line 17105113
    .line 17105114
    move-result-object p1

    .line 17105115
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105116
    .line 17105117
    invoke-static {v0}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17105118
    .line 17105119
    .line 17105120
    move-result-object v0

    .line 17105121
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 17105122
    .line 17105123
    .line 17105124
    move-result v0

    .line 17105125
    invoke-virtual {p1, v0}, Lc/t/m/g/m5;->c(I)V

    .line 17105126
    .line 17105127
    .line 17105128
    iget-object p1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105129
    .line 17105130
    invoke-static {p1}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 17105131
    .line 17105132
    .line 17105133
    move-result-object p1

    .line 17105134
    invoke-virtual {p1}, Lc/t/m/g/m5;->b()Z

    .line 17105135
    .line 17105136
    .line 17105137
    goto :goto_1

    .line 17105138
    :cond_3
    const-string p1, "don\'t start nlp location"

    .line 17105139
    .line 17105140
    invoke-static {v7, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105141
    .line 17105142
    .line 17105143
    goto :goto_1

    .line 17105144
    :cond_4
    const-string v0, "not allow nlp location"

    .line 17105145
    .line 17105146
    invoke-static {v7, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105147
    .line 17105148
    .line 17105149
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105150
    .line 17105151
    invoke-static {v0}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;)I

    .line 17105152
    .line 17105153
    .line 17105154
    move-result v0

    .line 17105155
    if-nez v0, :cond_5

    .line 17105156
    .line 17105157
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105158
    .line 17105159
    invoke-static {v0}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 17105160
    .line 17105161
    .line 17105162
    move-result-object v0

    .line 17105163
    if-eqz v0, :cond_5

    .line 17105164
    .line 17105165
    const-wide/32 v0, 0xea60

    .line 17105166
    .line 17105167
    .line 17105168
    cmp-long v2, v4, v0

    .line 17105169
    .line 17105170
    if-gez v2, :cond_5

    .line 17105171
    .line 17105172
    invoke-virtual {p0, v10}, Lc/t/m/g/i5$c;->b(I)V

    .line 17105173
    .line 17105174
    .line 17105175
    goto :goto_1

    .line 17105176
    :cond_5
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17105177
    .line 17105178
    sget-object v1, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 17105179
    .line 17105180
    invoke-static {v0, p1, v1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;ILc/t/m/g/p6;)V

    .line 17105181
    .line 17105182
    .line 17105183
    invoke-virtual {p0, p1}, Lc/t/m/g/i5$c;->b(I)V

    .line 17105184
    .line 17105185
    .line 17105186
    const-string p1, "cache timeout, error location"

    .line 17105187
    .line 17105188
    invoke-static {v7, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105189
    .line 17105190
    .line 17105191
    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lc/t/m/g/i5$c;->e:I

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    if-eqz v0, :cond_1

    .line 17104903
    .line 17104904
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104905
    .line 17104906
    invoke-static {v0}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-nez v0, :cond_1

    .line 17104915
    .line 17104916
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104917
    .line 17104918
    invoke-static {v0}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;)I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    const/16 v1, 0xc1f

    .line 17104923
    .line 17104924
    const-string v2, "TxLocManagerImpl#handleSingleLocationUpdate"

    .line 17104925
    .line 17104926
    if-nez v0, :cond_0

    .line 17104927
    .line 17104928
    const-string p1, "single message MSG_ID_USER_SINGLE_LOCATION_CHANGED(3103) 2"

    .line 17104929
    .line 17104930
    invoke-static {v2, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104931
    .line 17104932
    .line 17104933
    iget-object p1, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104934
    .line 17104935
    invoke-static {p1}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    const/4 v2, 0x0

    .line 17104940
    invoke-static {p1, v0, v2, v1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_0

    .line 17104944
    :cond_0
    const-string v0, "single message MSG_ID_USER_SINGLE_LOCATION_CHANGED(3103) 3"

    .line 17104945
    .line 17104946
    invoke-static {v2, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104947
    .line 17104948
    .line 17104949
    iget-object v0, p0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 17104950
    .line 17104951
    sget-object v2, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 17104952
    .line 17104953
    invoke-static {v0, v2, p1, v1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 27

    .line 21561344
    move-object/from16 v1, p0

    .line 21561345
    .line 21561346
    move-object/from16 v2, p1

    .line 21561347
    .line 21561348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21561349
    .line 21561350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561351
    .line 21561352
    .line 21561353
    iget-object v4, v1, Lc/t/m/g/i5$c;->a:Ljava/lang/String;

    .line 21561354
    .line 21561355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561356
    .line 21561357
    .line 21561358
    const-string v4, "#handleMessage"

    .line 21561359
    .line 21561360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561361
    .line 21561362
    .line 21561363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561364
    .line 21561365
    .line 21561366
    move-result-object v3

    .line 21561367
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561368
    .line 21561369
    invoke-static {v4}, Lc/t/m/g/i5;->A(Lc/t/m/g/i5;)Ljava/lang/Object;

    .line 21561370
    .line 21561371
    .line 21561372
    move-result-object v4

    .line 21561373
    monitor-enter v4

    .line 21561374
    :try_start_0
    iget-object v5, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561375
    .line 21561376
    invoke-static {v5}, Lc/t/m/g/i5;->B(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21561377
    .line 21561378
    .line 21561379
    move-result-object v5

    .line 21561380
    invoke-static {v5}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 21561381
    .line 21561382
    .line 21561383
    move-result v5

    .line 21561384
    if-nez v5, :cond_0

    .line 21561385
    .line 21561386
    iget-object v5, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561387
    .line 21561388
    invoke-static {v5}, Lc/t/m/g/i5;->B(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21561389
    .line 21561390
    .line 21561391
    move-result-object v5

    .line 21561392
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 21561393
    .line 21561394
    .line 21561395
    move-result v5

    .line 21561396
    if-nez v5, :cond_0

    .line 21561397
    .line 21561398
    iget-object v5, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561399
    .line 21561400
    invoke-static {v5}, Lc/t/m/g/i5;->C(Lc/t/m/g/i5;)Lc/t/m/g/i5$d;

    .line 21561401
    .line 21561402
    .line 21561403
    move-result-object v5

    .line 21561404
    sget-object v6, Lc/t/m/g/i5$d;->a:Lc/t/m/g/i5$d;

    .line 21561405
    .line 21561406
    if-ne v5, v6, :cond_0

    .line 21561407
    .line 21561408
    monitor-exit v4

    .line 21561409
    return-void

    .line 21561410
    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21561411
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561412
    .line 21561413
    invoke-static {v4}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21561414
    .line 21561415
    .line 21561416
    move-result-object v4

    .line 21561417
    invoke-virtual {v4}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 21561418
    .line 21561419
    .line 21561420
    move-result v12

    .line 21561421
    iget-object v5, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561422
    .line 21561423
    invoke-static {v5}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;)J

    .line 21561424
    .line 21561425
    .line 21561426
    move-result-wide v5

    .line 21561427
    :try_start_1
    iget v7, v2, Landroid/os/Message;->what:I

    .line 21561428
    .line 21561429
    const/16 v8, 0x22b

    .line 21561430
    .line 21561431
    const/16 v9, 0xf9f

    .line 21561432
    .line 21561433
    if-eq v7, v8, :cond_2a

    .line 21561434
    .line 21561435
    const/16 v8, 0xf97

    .line 21561436
    .line 21561437
    if-eq v7, v8, :cond_28

    .line 21561438
    .line 21561439
    const/16 v8, 0xf9d

    .line 21561440
    .line 21561441
    const/4 v14, 0x2

    .line 21561442
    const/4 v15, 0x0

    .line 21561443
    const/4 v11, 0x1

    .line 21561444
    if-eq v7, v8, :cond_23

    .line 21561445
    .line 21561446
    const/16 v10, 0xc1d

    .line 21561447
    .line 21561448
    if-eq v7, v9, :cond_16

    .line 21561449
    .line 21561450
    const/16 v8, 0x176d

    .line 21561451
    .line 21561452
    if-eq v7, v8, :cond_15

    .line 21561453
    .line 21561454
    const/16 v8, 0x176f

    .line 21561455
    .line 21561456
    if-eq v7, v8, :cond_13

    .line 21561457
    .line 21561458
    const/16 v8, 0x1f3f

    .line 21561459
    .line 21561460
    const-wide/16 v16, 0x0

    .line 21561461
    .line 21561462
    if-eq v7, v8, :cond_f

    .line 21561463
    .line 21561464
    const/16 v8, 0x1386

    .line 21561465
    .line 21561466
    if-eq v7, v8, :cond_c

    .line 21561467
    .line 21561468
    const/16 v9, 0x1387

    .line 21561469
    .line 21561470
    if-eq v7, v9, :cond_2

    .line 21561471
    .line 21561472
    packed-switch v7, :pswitch_data_0

    .line 21561473
    .line 21561474
    .line 21561475
    goto/16 :goto_b

    .line 21561476
    .line 21561477
    :pswitch_0
    const-string v2, "MSG_ID_TIMED_CALLBACK"

    .line 21561478
    .line 21561479
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561480
    .line 21561481
    .line 21561482
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561483
    .line 21561484
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561485
    .line 21561486
    .line 21561487
    move-result-object v2

    .line 21561488
    if-eqz v2, :cond_1

    .line 21561489
    .line 21561490
    invoke-virtual {v4}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 21561491
    .line 21561492
    .line 21561493
    move-result-wide v7

    .line 21561494
    cmp-long v2, v7, v16

    .line 21561495
    .line 21561496
    if-lez v2, :cond_1

    .line 21561497
    .line 21561498
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561499
    .line 21561500
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561501
    .line 21561502
    .line 21561503
    move-result-object v4

    .line 21561504
    invoke-static {v2, v4}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;)V

    .line 21561505
    .line 21561506
    .line 21561507
    const-string v2, "send msg MSG_ID_USER_LOCATION_CHANGED(3101)"

    .line 21561508
    .line 21561509
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561510
    .line 21561511
    .line 21561512
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561513
    .line 21561514
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561515
    .line 21561516
    .line 21561517
    move-result-object v4

    .line 21561518
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561519
    .line 21561520
    invoke-static {v7}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;)I

    .line 21561521
    .line 21561522
    .line 21561523
    move-result v7

    .line 21561524
    invoke-static {v2, v4, v7, v10}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V

    .line 21561525
    .line 21561526
    .line 21561527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21561528
    .line 21561529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561530
    .line 21561531
    .line 21561532
    const-string v4, "MSG_ID_TIMED_CALLBACK mLastLocation: "

    .line 21561533
    .line 21561534
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561535
    .line 21561536
    .line 21561537
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561538
    .line 21561539
    invoke-static {v4}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561540
    .line 21561541
    .line 21561542
    move-result-object v4

    .line 21561543
    invoke-virtual {v4}, Lc/t/m/g/p6;->toString()Ljava/lang/String;

    .line 21561544
    .line 21561545
    .line 21561546
    move-result-object v4

    .line 21561547
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561548
    .line 21561549
    .line 21561550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561551
    .line 21561552
    .line 21561553
    move-result-object v2

    .line 21561554
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561555
    .line 21561556
    .line 21561557
    :cond_1
    cmp-long v2, v5, v16

    .line 21561558
    .line 21561559
    if-lez v2, :cond_2b

    .line 21561560
    .line 21561561
    const-string v2, "send msg MSG_ID_TIMED_CALLBACK, "

    .line 21561562
    .line 21561563
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561564
    .line 21561565
    .line 21561566
    const/16 v2, 0x2edf

    .line 21561567
    .line 21561568
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21561569
    .line 21561570
    .line 21561571
    goto/16 :goto_b

    .line 21561572
    .line 21561573
    :pswitch_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21561574
    .line 21561575
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561576
    .line 21561577
    .line 21561578
    const-string v5, "MSG_ID_DIRECT_CALLBACK(11998) or MSG_ID_TIME_OUT_CALLBACK(11997), current msg.what = "

    .line 21561579
    .line 21561580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561581
    .line 21561582
    .line 21561583
    iget v2, v2, Landroid/os/Message;->what:I

    .line 21561584
    .line 21561585
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561586
    .line 21561587
    .line 21561588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561589
    .line 21561590
    .line 21561591
    move-result-object v2

    .line 21561592
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561593
    .line 21561594
    .line 21561595
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561596
    .line 21561597
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561598
    .line 21561599
    .line 21561600
    move-result-object v2

    .line 21561601
    if-eqz v2, :cond_2b

    .line 21561602
    .line 21561603
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561604
    .line 21561605
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561606
    .line 21561607
    .line 21561608
    move-result-object v4

    .line 21561609
    invoke-static {v2, v4}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;)V

    .line 21561610
    .line 21561611
    .line 21561612
    const-string v2, "to processLocationChanged, send msg MSG_ID_USER_LOCATION_CHANGED(3101)"

    .line 21561613
    .line 21561614
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561615
    .line 21561616
    .line 21561617
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561618
    .line 21561619
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561620
    .line 21561621
    .line 21561622
    move-result-object v4

    .line 21561623
    iget-object v5, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561624
    .line 21561625
    invoke-static {v5}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;)I

    .line 21561626
    .line 21561627
    .line 21561628
    move-result v5

    .line 21561629
    invoke-static {v2, v4, v5, v10}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V

    .line 21561630
    .line 21561631
    .line 21561632
    goto/16 :goto_b

    .line 21561633
    .line 21561634
    :cond_2
    const-string v4, "MSG_ID_HTTP_LOCATION_RESPONSE(4999)"

    .line 21561635
    .line 21561636
    invoke-static {v3, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561637
    .line 21561638
    .line 21561639
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/i5$c;->a()V

    .line 21561640
    .line 21561641
    .line 21561642
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 21561643
    .line 21561644
    .line 21561645
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21561646
    .line 21561647
    check-cast v2, Landroid/util/Pair;

    .line 21561648
    .line 21561649
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21561650
    .line 21561651
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21561652
    .line 21561653
    .line 21561654
    move-result-object v4

    .line 21561655
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21561656
    .line 21561657
    check-cast v2, Lc/t/m/g/n5$b;

    .line 21561658
    .line 21561659
    iget-object v5, v2, Lc/t/m/g/n5$b;->e:Ljava/lang/Object;

    .line 21561660
    .line 21561661
    check-cast v5, Lc/t/m/g/y5;

    .line 21561662
    .line 21561663
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561664
    .line 21561665
    invoke-virtual {v5}, Lc/t/m/g/y5;->a()Lc/t/m/g/e6;

    .line 21561666
    .line 21561667
    .line 21561668
    move-result-object v5

    .line 21561669
    invoke-static {v6, v5}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;Lc/t/m/g/e6;)Lc/t/m/g/e6;

    .line 21561670
    .line 21561671
    .line 21561672
    iget-object v2, v2, Lc/t/m/g/n5$b;->g:Ljava/lang/String;

    .line 21561673
    .line 21561674
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21561675
    .line 21561676
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561677
    .line 21561678
    .line 21561679
    const-string v6, "MSG_ID_HTTP_LOCATION_RESPONSE -> response: "

    .line 21561680
    .line 21561681
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561682
    .line 21561683
    .line 21561684
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561685
    .line 21561686
    .line 21561687
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561688
    .line 21561689
    .line 21561690
    move-result-object v5

    .line 21561691
    invoke-static {v3, v5}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21561692
    .line 21561693
    .line 21561694
    :try_start_2
    new-instance v5, Lc/t/m/g/p6$b;

    .line 21561695
    .line 21561696
    invoke-direct {v5}, Lc/t/m/g/p6$b;-><init>()V

    .line 21561697
    .line 21561698
    .line 21561699
    invoke-virtual {v5, v4}, Lc/t/m/g/p6$b;->a(Ljava/lang/String;)Lc/t/m/g/p6$b;

    .line 21561700
    .line 21561701
    .line 21561702
    move-result-object v5

    .line 21561703
    invoke-virtual {v5, v12}, Lc/t/m/g/p6$b;->a(I)Lc/t/m/g/p6$b;

    .line 21561704
    .line 21561705
    .line 21561706
    move-result-object v5

    .line 21561707
    const-string v6, "network"

    .line 21561708
    .line 21561709
    invoke-virtual {v5, v6}, Lc/t/m/g/p6$b;->b(Ljava/lang/String;)Lc/t/m/g/p6$b;

    .line 21561710
    .line 21561711
    .line 21561712
    move-result-object v5

    .line 21561713
    invoke-virtual {v5}, Lc/t/m/g/p6$b;->a()Lc/t/m/g/p6;

    .line 21561714
    .line 21561715
    .line 21561716
    move-result-object v5

    .line 21561717
    invoke-virtual {v5}, Lc/t/m/g/p6;->isMockGps()I

    .line 21561718
    .line 21561719
    .line 21561720
    move-result v6

    .line 21561721
    if-ne v6, v11, :cond_3

    .line 21561722
    .line 21561723
    iput-boolean v11, v1, Lc/t/m/g/i5$c;->d:Z

    .line 21561724
    .line 21561725
    :cond_3
    invoke-static {v5}, Lc/t/m/g/p6;->d(Lc/t/m/g/p6;)V

    .line 21561726
    .line 21561727
    .line 21561728
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561729
    .line 21561730
    invoke-static {v6}, Lc/t/m/g/i5;->n(Lc/t/m/g/i5;)Lc/t/m/g/b;

    .line 21561731
    .line 21561732
    .line 21561733
    move-result-object v16

    .line 21561734
    if-eqz v16, :cond_4

    .line 21561735
    .line 21561736
    invoke-virtual {v5}, Lc/t/m/g/p6;->b()J

    .line 21561737
    .line 21561738
    .line 21561739
    move-result-wide v17

    .line 21561740
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561741
    .line 21561742
    invoke-static {v6}, Lc/t/m/g/i5;->i(Lc/t/m/g/i5;)I

    .line 21561743
    .line 21561744
    .line 21561745
    move-result v19

    .line 21561746
    invoke-virtual {v5}, Lc/t/m/g/p6;->getLatitude()D

    .line 21561747
    .line 21561748
    .line 21561749
    move-result-wide v20

    .line 21561750
    invoke-virtual {v5}, Lc/t/m/g/p6;->getLongitude()D

    .line 21561751
    .line 21561752
    .line 21561753
    move-result-wide v22

    .line 21561754
    invoke-virtual {v5}, Lc/t/m/g/p6;->getAccuracy()F

    .line 21561755
    .line 21561756
    .line 21561757
    move-result v6

    .line 21561758
    float-to-double v6, v6

    .line 21561759
    move-wide/from16 v24, v6

    .line 21561760
    .line 21561761
    invoke-virtual/range {v16 .. v25}, Lc/t/m/g/b;->a(JIDDD)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21561762
    .line 21561763
    .line 21561764
    :cond_4
    :try_start_3
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561765
    .line 21561766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21561767
    .line 21561768
    .line 21561769
    move-result-wide v6

    .line 21561770
    invoke-static {v2, v6, v7}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;J)J

    .line 21561771
    .line 21561772
    .line 21561773
    invoke-virtual {v5}, Lc/t/m/g/p6;->getIndoorBuildingId()Ljava/lang/String;

    .line 21561774
    .line 21561775
    .line 21561776
    move-result-object v2

    .line 21561777
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21561778
    .line 21561779
    .line 21561780
    move-result v2

    .line 21561781
    xor-int/2addr v2, v11

    .line 21561782
    if-eqz v2, :cond_5

    .line 21561783
    .line 21561784
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561785
    .line 21561786
    invoke-static {v4}, Lc/t/m/g/i5;->o(Lc/t/m/g/i5;)I

    .line 21561787
    .line 21561788
    .line 21561789
    move-result v4

    .line 21561790
    if-ne v4, v11, :cond_5

    .line 21561791
    .line 21561792
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561793
    .line 21561794
    invoke-static {v4, v14}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;I)I

    .line 21561795
    .line 21561796
    .line 21561797
    iput v15, v1, Lc/t/m/g/i5$c;->e:I

    .line 21561798
    .line 21561799
    :cond_5
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561800
    .line 21561801
    invoke-static {v4}, Lc/t/m/g/i5;->o(Lc/t/m/g/i5;)I

    .line 21561802
    .line 21561803
    .line 21561804
    move-result v4

    .line 21561805
    if-ne v4, v14, :cond_7

    .line 21561806
    .line 21561807
    if-nez v2, :cond_6

    .line 21561808
    .line 21561809
    iget v4, v1, Lc/t/m/g/i5$c;->e:I

    .line 21561810
    .line 21561811
    add-int/2addr v4, v11

    .line 21561812
    iput v4, v1, Lc/t/m/g/i5$c;->e:I

    .line 21561813
    .line 21561814
    goto :goto_0

    .line 21561815
    :cond_6
    iput v15, v1, Lc/t/m/g/i5$c;->e:I

    .line 21561816
    .line 21561817
    :goto_0
    iget v4, v1, Lc/t/m/g/i5$c;->e:I

    .line 21561818
    .line 21561819
    const/4 v6, 0x5

    .line 21561820
    if-lt v4, v6, :cond_7

    .line 21561821
    .line 21561822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21561823
    .line 21561824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561825
    .line 21561826
    .line 21561827
    const-string v6, "indoor stop,"

    .line 21561828
    .line 21561829
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561830
    .line 21561831
    .line 21561832
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561833
    .line 21561834
    invoke-static {v6}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21561835
    .line 21561836
    .line 21561837
    move-result-object v6

    .line 21561838
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 21561839
    .line 21561840
    .line 21561841
    move-result-wide v6

    .line 21561842
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21561843
    .line 21561844
    .line 21561845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561846
    .line 21561847
    .line 21561848
    move-result-object v4

    .line 21561849
    invoke-static {v3, v4}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561850
    .line 21561851
    .line 21561852
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561853
    .line 21561854
    invoke-static {v4, v11}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;I)I

    .line 21561855
    .line 21561856
    .line 21561857
    iput v15, v1, Lc/t/m/g/i5$c;->e:I

    .line 21561858
    .line 21561859
    :cond_7
    invoke-static {v5}, Lc/t/m/g/v4;->a(Lc/t/m/g/p6;)Z

    .line 21561860
    .line 21561861
    .line 21561862
    move-result v4

    .line 21561863
    if-eqz v4, :cond_8

    .line 21561864
    .line 21561865
    invoke-static {}, Lc/t/m/g/v4;->b()I

    .line 21561866
    .line 21561867
    .line 21561868
    move-result v4

    .line 21561869
    goto :goto_1

    .line 21561870
    :cond_8
    const/4 v4, 0x0

    .line 21561871
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21561872
    .line 21561873
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561874
    .line 21561875
    .line 21561876
    const-string v7, "HTTP_LOCATION_RESPONSE, fakeReason is "

    .line 21561877
    .line 21561878
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561879
    .line 21561880
    .line 21561881
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561882
    .line 21561883
    .line 21561884
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561885
    .line 21561886
    .line 21561887
    move-result-object v6

    .line 21561888
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561889
    .line 21561890
    .line 21561891
    invoke-virtual {v5, v4}, Lc/t/m/g/p6;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21561892
    .line 21561893
    .line 21561894
    const-string v4, "UPDATE_LOCATION"

    .line 21561895
    .line 21561896
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21561897
    .line 21561898
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561899
    .line 21561900
    .line 21561901
    const-string v7, "isGpsValid(): "

    .line 21561902
    .line 21561903
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561904
    .line 21561905
    .line 21561906
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561907
    .line 21561908
    invoke-static {v7}, Lc/t/m/g/i5;->p(Lc/t/m/g/i5;)Z

    .line 21561909
    .line 21561910
    .line 21561911
    move-result v7

    .line 21561912
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561913
    .line 21561914
    .line 21561915
    const-string v7, ", isIndoorLocation: "

    .line 21561916
    .line 21561917
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561918
    .line 21561919
    .line 21561920
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561921
    .line 21561922
    .line 21561923
    const-string v7, ", mIndoorLocationStatus: "

    .line 21561924
    .line 21561925
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561926
    .line 21561927
    .line 21561928
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561929
    .line 21561930
    invoke-static {v7}, Lc/t/m/g/i5;->o(Lc/t/m/g/i5;)I

    .line 21561931
    .line 21561932
    .line 21561933
    move-result v7

    .line 21561934
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561935
    .line 21561936
    .line 21561937
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561938
    .line 21561939
    .line 21561940
    move-result-object v6

    .line 21561941
    invoke-static {v4, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561942
    .line 21561943
    .line 21561944
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561945
    .line 21561946
    invoke-static {v4}, Lc/t/m/g/i5;->p(Lc/t/m/g/i5;)Z

    .line 21561947
    .line 21561948
    .line 21561949
    move-result v4

    .line 21561950
    if-eqz v4, :cond_9

    .line 21561951
    .line 21561952
    if-eqz v2, :cond_a

    .line 21561953
    .line 21561954
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561955
    .line 21561956
    invoke-static {v4}, Lc/t/m/g/i5;->o(Lc/t/m/g/i5;)I

    .line 21561957
    .line 21561958
    .line 21561959
    move-result v4

    .line 21561960
    if-lez v4, :cond_a

    .line 21561961
    .line 21561962
    :cond_9
    invoke-static {v5, v2}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;Z)Lc/t/m/g/p6;

    .line 21561963
    .line 21561964
    .line 21561965
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561966
    .line 21561967
    invoke-static {v2, v15, v5}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;ILc/t/m/g/p6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21561968
    .line 21561969
    .line 21561970
    const-string v2, "UPDATE_LOCATION"

    .line 21561971
    .line 21561972
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21561973
    .line 21561974
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561975
    .line 21561976
    .line 21561977
    const-string v6, "MSG_ID_HTTP_LOCATION_RESPONSE updateLastLocation: "

    .line 21561978
    .line 21561979
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561980
    .line 21561981
    .line 21561982
    invoke-virtual {v5}, Lc/t/m/g/p6;->toString()Ljava/lang/String;

    .line 21561983
    .line 21561984
    .line 21561985
    move-result-object v6

    .line 21561986
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561987
    .line 21561988
    .line 21561989
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561990
    .line 21561991
    .line 21561992
    move-result-object v4

    .line 21561993
    invoke-static {v2, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561994
    .line 21561995
    .line 21561996
    :cond_a
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21561997
    .line 21561998
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21561999
    .line 21562000
    .line 21562001
    move-result-object v2

    .line 21562002
    if-eqz v2, :cond_b

    .line 21562003
    .line 21562004
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562005
    .line 21562006
    invoke-static {v2}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;)Lc/t/m/g/p6;

    .line 21562007
    .line 21562008
    .line 21562009
    move-result-object v2

    .line 21562010
    invoke-static {v2, v5}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;Lc/t/m/g/p6;)Lc/t/m/g/p6;

    .line 21562011
    .line 21562012
    .line 21562013
    :cond_b
    invoke-virtual {v1, v15}, Lc/t/m/g/i5$c;->b(I)V

    .line 21562014
    .line 21562015
    .line 21562016
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562017
    .line 21562018
    invoke-static {v2, v5}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;Lc/t/m/g/p6;)Lc/t/m/g/p6;

    .line 21562019
    .line 21562020
    .line 21562021
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562022
    .line 21562023
    invoke-static {v2}, Lc/t/m/g/i5;->l(Lc/t/m/g/i5;)Lc/t/m/g/m4;

    .line 21562024
    .line 21562025
    .line 21562026
    move-result-object v2

    .line 21562027
    iget-object v2, v2, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 21562028
    .line 21562029
    invoke-static {v2}, Lc/t/m/g/q6;->a(Landroid/content/Context;)V

    .line 21562030
    .line 21562031
    .line 21562032
    goto/16 :goto_b

    .line 21562033
    .line 21562034
    :catch_0
    const-string v5, "handleLocationfailed due to use json to build txlocation with exception"

    .line 21562035
    .line 21562036
    invoke-static {v3, v5}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562037
    .line 21562038
    .line 21562039
    const-string v5, "LOC"

    .line 21562040
    .line 21562041
    const-string v6, "server location error."

    .line 21562042
    .line 21562043
    invoke-static {v5, v6}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21562044
    .line 21562045
    .line 21562046
    const-string v5, "LOC"

    .line 21562047
    .line 21562048
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562049
    .line 21562050
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562051
    .line 21562052
    .line 21562053
    const-string v7, "request:"

    .line 21562054
    .line 21562055
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562056
    .line 21562057
    .line 21562058
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562059
    .line 21562060
    .line 21562061
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562062
    .line 21562063
    .line 21562064
    move-result-object v2

    .line 21562065
    invoke-static {v5, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 21562066
    .line 21562067
    .line 21562068
    const-string v2, "LOC"

    .line 21562069
    .line 21562070
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21562071
    .line 21562072
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562073
    .line 21562074
    .line 21562075
    const-string v6, "response:"

    .line 21562076
    .line 21562077
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562078
    .line 21562079
    .line 21562080
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562081
    .line 21562082
    .line 21562083
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562084
    .line 21562085
    .line 21562086
    move-result-object v4

    .line 21562087
    invoke-static {v2, v4}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562088
    .line 21562089
    .line 21562090
    const/16 v2, 0x194

    .line 21562091
    .line 21562092
    invoke-virtual {v1, v2}, Lc/t/m/g/i5$c;->a(I)V

    .line 21562093
    .line 21562094
    .line 21562095
    return-void

    .line 21562096
    :cond_c
    const-string v2, "MSG_ID_HTTP_LOCATION_TIMEOUT(4998)"

    .line 21562097
    .line 21562098
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562099
    .line 21562100
    .line 21562101
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562102
    .line 21562103
    invoke-static {v2}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21562104
    .line 21562105
    .line 21562106
    move-result-object v2

    .line 21562107
    invoke-virtual {v2}, Lc/t/m/g/n4;->h()J

    .line 21562108
    .line 21562109
    .line 21562110
    move-result-wide v4

    .line 21562111
    const-wide/16 v6, -0x1

    .line 21562112
    .line 21562113
    cmp-long v2, v4, v16

    .line 21562114
    .line 21562115
    if-nez v2, :cond_d

    .line 21562116
    .line 21562117
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562118
    .line 21562119
    invoke-static {v2}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21562120
    .line 21562121
    .line 21562122
    move-result-object v2

    .line 21562123
    invoke-virtual {v2, v6, v7}, Lc/t/m/g/n4;->b(J)V

    .line 21562124
    .line 21562125
    .line 21562126
    :cond_d
    const-string v2, "location timeout"

    .line 21562127
    .line 21562128
    invoke-static {v2}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21562129
    .line 21562130
    .line 21562131
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562132
    .line 21562133
    const/16 v4, 0x7530

    .line 21562134
    .line 21562135
    invoke-static {v2, v4, v15}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;II)Z

    .line 21562136
    .line 21562137
    .line 21562138
    move-result v2

    .line 21562139
    if-nez v2, :cond_e

    .line 21562140
    .line 21562141
    const-string v2, "handleLocationfailed due to http location timeout "

    .line 21562142
    .line 21562143
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562144
    .line 21562145
    .line 21562146
    invoke-virtual {v1, v11}, Lc/t/m/g/i5$c;->a(I)V

    .line 21562147
    .line 21562148
    .line 21562149
    :cond_e
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562150
    .line 21562151
    invoke-static {v2, v6, v7}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;J)J

    .line 21562152
    .line 21562153
    .line 21562154
    goto/16 :goto_b

    .line 21562155
    .line 21562156
    :cond_f
    const-string v2, "MSG_ID_NETWORK_CONNECTED(7999)"

    .line 21562157
    .line 21562158
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562159
    .line 21562160
    .line 21562161
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562162
    .line 21562163
    invoke-static {v2}, Lc/t/m/g/i5;->d(Lc/t/m/g/i5;)Z

    .line 21562164
    .line 21562165
    .line 21562166
    move-result v2

    .line 21562167
    if-eqz v2, :cond_10

    .line 21562168
    .line 21562169
    const-string v2, "MSG_ID_NETWORK_CONNECTED(7999), is first loc return"

    .line 21562170
    .line 21562171
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562172
    .line 21562173
    .line 21562174
    return-void

    .line 21562175
    :cond_10
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562176
    .line 21562177
    invoke-static {v2}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562178
    .line 21562179
    .line 21562180
    move-result-object v2

    .line 21562181
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 21562182
    .line 21562183
    .line 21562184
    move-result-wide v5

    .line 21562185
    const-wide/16 v7, 0xfa0

    .line 21562186
    .line 21562187
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 21562188
    .line 21562189
    .line 21562190
    move-result-wide v5

    .line 21562191
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562192
    .line 21562193
    invoke-static {v2}, Lc/t/m/g/i5;->e(Lc/t/m/g/i5;)J

    .line 21562194
    .line 21562195
    .line 21562196
    move-result-wide v7

    .line 21562197
    cmp-long v2, v7, v16

    .line 21562198
    .line 21562199
    if-eqz v2, :cond_12

    .line 21562200
    .line 21562201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562202
    .line 21562203
    .line 21562204
    move-result-wide v7

    .line 21562205
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562206
    .line 21562207
    invoke-static {v2}, Lc/t/m/g/i5;->e(Lc/t/m/g/i5;)J

    .line 21562208
    .line 21562209
    .line 21562210
    move-result-wide v16

    .line 21562211
    sub-long v7, v7, v16

    .line 21562212
    .line 21562213
    cmp-long v2, v7, v5

    .line 21562214
    .line 21562215
    if-gez v2, :cond_11

    .line 21562216
    .line 21562217
    goto :goto_2

    .line 21562218
    :cond_11
    const-string v2, "network connected --> prepare json"

    .line 21562219
    .line 21562220
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 21562221
    .line 21562222
    .line 21562223
    goto/16 :goto_3

    .line 21562224
    .line 21562225
    :cond_12
    :goto_2
    return-void

    .line 21562226
    :cond_13
    :try_start_8
    iget v4, v2, Landroid/os/Message;->arg1:I

    .line 21562227
    .line 21562228
    iget v5, v2, Landroid/os/Message;->arg2:I

    .line 21562229
    .line 21562230
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21562231
    .line 21562232
    check-cast v2, Lc/t/m/g/p6;

    .line 21562233
    .line 21562234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562235
    .line 21562236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562237
    .line 21562238
    .line 21562239
    const-string v7, "nationcode, requestLevel="

    .line 21562240
    .line 21562241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562242
    .line 21562243
    .line 21562244
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562245
    .line 21562246
    invoke-static {v7}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562247
    .line 21562248
    .line 21562249
    move-result-object v7

    .line 21562250
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 21562251
    .line 21562252
    .line 21562253
    move-result v7

    .line 21562254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562255
    .line 21562256
    .line 21562257
    const-string v7, ", current NationCode: "

    .line 21562258
    .line 21562259
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562260
    .line 21562261
    .line 21562262
    invoke-virtual {v2}, Lc/t/m/g/p6;->getNationCode()I

    .line 21562263
    .line 21562264
    .line 21562265
    move-result v7

    .line 21562266
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562267
    .line 21562268
    .line 21562269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562270
    .line 21562271
    .line 21562272
    move-result-object v6

    .line 21562273
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562274
    .line 21562275
    .line 21562276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562277
    .line 21562278
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562279
    .line 21562280
    .line 21562281
    const-string v7, "nationcode, request bundle: "

    .line 21562282
    .line 21562283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562284
    .line 21562285
    .line 21562286
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562287
    .line 21562288
    invoke-static {v7}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562289
    .line 21562290
    .line 21562291
    move-result-object v7

    .line 21562292
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 21562293
    .line 21562294
    .line 21562295
    move-result-object v7

    .line 21562296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21562297
    .line 21562298
    .line 21562299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562300
    .line 21562301
    .line 21562302
    move-result-object v6

    .line 21562303
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562304
    .line 21562305
    .line 21562306
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562307
    .line 21562308
    invoke-static {v6}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562309
    .line 21562310
    .line 21562311
    move-result-object v6

    .line 21562312
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 21562313
    .line 21562314
    .line 21562315
    move-result v6

    .line 21562316
    if-lez v6, :cond_2b

    .line 21562317
    .line 21562318
    invoke-virtual {v2}, Lc/t/m/g/p6;->getNationCode()I

    .line 21562319
    .line 21562320
    .line 21562321
    move-result v6

    .line 21562322
    if-nez v6, :cond_2b

    .line 21562323
    .line 21562324
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562325
    .line 21562326
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562327
    .line 21562328
    .line 21562329
    const-string v7, "https://apis.map.qq.com/ws/geocoder/v1/?location="

    .line 21562330
    .line 21562331
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562332
    .line 21562333
    .line 21562334
    invoke-virtual {v2}, Lc/t/m/g/p6;->getLatitude()D

    .line 21562335
    .line 21562336
    .line 21562337
    move-result-wide v7

    .line 21562338
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21562339
    .line 21562340
    .line 21562341
    const-string v7, ","

    .line 21562342
    .line 21562343
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562344
    .line 21562345
    .line 21562346
    invoke-virtual {v2}, Lc/t/m/g/p6;->getLongitude()D

    .line 21562347
    .line 21562348
    .line 21562349
    move-result-wide v7

    .line 21562350
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21562351
    .line 21562352
    .line 21562353
    const-string v7, "&key="

    .line 21562354
    .line 21562355
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562356
    .line 21562357
    .line 21562358
    sget-object v7, Lc/t/m/g/e5;->c:Ljava/lang/String;

    .line 21562359
    .line 21562360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562361
    .line 21562362
    .line 21562363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562364
    .line 21562365
    .line 21562366
    move-result-object v6

    .line 21562367
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562368
    .line 21562369
    invoke-static {v7}, Lc/t/m/g/i5;->l(Lc/t/m/g/i5;)Lc/t/m/g/m4;

    .line 21562370
    .line 21562371
    .line 21562372
    move-result-object v7

    .line 21562373
    invoke-virtual {v7, v6}, Lc/t/m/g/m4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21562374
    .line 21562375
    .line 21562376
    move-result-object v6

    .line 21562377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21562378
    .line 21562379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562380
    .line 21562381
    .line 21562382
    const-string v8, "nationcode, response: "

    .line 21562383
    .line 21562384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562385
    .line 21562386
    .line 21562387
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562388
    .line 21562389
    .line 21562390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562391
    .line 21562392
    .line 21562393
    move-result-object v7

    .line 21562394
    invoke-static {v3, v7}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562395
    .line 21562396
    .line 21562397
    if-eqz v6, :cond_14

    .line 21562398
    .line 21562399
    new-instance v7, Lorg/json/JSONObject;

    .line 21562400
    .line 21562401
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21562402
    .line 21562403
    .line 21562404
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562405
    .line 21562406
    const-string v8, "status"

    .line 21562407
    .line 21562408
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21562409
    .line 21562410
    .line 21562411
    move-result v8

    .line 21562412
    invoke-static {v6, v8}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;I)I

    .line 21562413
    .line 21562414
    .line 21562415
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562416
    .line 21562417
    const-string v8, "result"

    .line 21562418
    .line 21562419
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21562420
    .line 21562421
    .line 21562422
    move-result-object v7

    .line 21562423
    const-string v8, "ad_info"

    .line 21562424
    .line 21562425
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21562426
    .line 21562427
    .line 21562428
    move-result-object v7

    .line 21562429
    const-string v8, "nation_code"

    .line 21562430
    .line 21562431
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21562432
    .line 21562433
    .line 21562434
    move-result v7

    .line 21562435
    invoke-static {v6, v7}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;I)I

    .line 21562436
    .line 21562437
    .line 21562438
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562439
    .line 21562440
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562441
    .line 21562442
    .line 21562443
    const-string v7, "nation code is "

    .line 21562444
    .line 21562445
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562446
    .line 21562447
    .line 21562448
    iget-object v7, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562449
    .line 21562450
    invoke-static {v7}, Lc/t/m/g/i5;->r(Lc/t/m/g/i5;)I

    .line 21562451
    .line 21562452
    .line 21562453
    move-result v7

    .line 21562454
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562455
    .line 21562456
    .line 21562457
    const-string v7, ", processLocationChanged"

    .line 21562458
    .line 21562459
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562460
    .line 21562461
    .line 21562462
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562463
    .line 21562464
    .line 21562465
    move-result-object v6

    .line 21562466
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562467
    .line 21562468
    .line 21562469
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562470
    .line 21562471
    invoke-static {v6, v2, v4, v5}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V

    .line 21562472
    .line 21562473
    .line 21562474
    goto/16 :goto_b

    .line 21562475
    .line 21562476
    :cond_14
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562477
    .line 21562478
    sget-object v4, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 21562479
    .line 21562480
    invoke-static {v2, v11, v4}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;ILc/t/m/g/p6;)V

    .line 21562481
    .line 21562482
    .line 21562483
    const-string v2, "get nation code failed, ERROR_NETWORK"

    .line 21562484
    .line 21562485
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 21562486
    .line 21562487
    .line 21562488
    goto/16 :goto_b

    .line 21562489
    .line 21562490
    :catchall_0
    move-exception v0

    .line 21562491
    move-object v2, v0

    .line 21562492
    :try_start_9
    const-string v4, ""

    .line 21562493
    .line 21562494
    invoke-static {v3, v4, v2}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21562495
    .line 21562496
    .line 21562497
    goto/16 :goto_b

    .line 21562498
    .line 21562499
    :cond_15
    iget v2, v2, Landroid/os/Message;->arg1:I

    .line 21562500
    .line 21562501
    invoke-virtual {v1, v2}, Lc/t/m/g/i5$c;->a(I)V

    .line 21562502
    .line 21562503
    .line 21562504
    const-string v2, "MSG_ID_NLP_RETRY"

    .line 21562505
    .line 21562506
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562507
    .line 21562508
    .line 21562509
    goto/16 :goto_b

    .line 21562510
    .line 21562511
    :cond_16
    :goto_3
    const-string v2, "MSG_ID_PREPARE_JSON(3999)"

    .line 21562512
    .line 21562513
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562514
    .line 21562515
    .line 21562516
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562517
    .line 21562518
    invoke-static {v2, v11}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Z)Z

    .line 21562519
    .line 21562520
    .line 21562521
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 21562522
    .line 21562523
    .line 21562524
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562525
    .line 21562526
    invoke-static {v2}, Lc/t/m/g/i5;->C(Lc/t/m/g/i5;)Lc/t/m/g/i5$d;

    .line 21562527
    .line 21562528
    .line 21562529
    move-result-object v2

    .line 21562530
    sget-object v5, Lc/t/m/g/i5$d;->b:Lc/t/m/g/i5$d;

    .line 21562531
    .line 21562532
    if-eq v2, v5, :cond_17

    .line 21562533
    .line 21562534
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562535
    .line 21562536
    invoke-static {v2}, Lc/t/m/g/i5;->g(Lc/t/m/g/i5;)Z

    .line 21562537
    .line 21562538
    .line 21562539
    move-result v2

    .line 21562540
    if-eqz v2, :cond_19

    .line 21562541
    .line 21562542
    :cond_17
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 21562543
    .line 21562544
    .line 21562545
    move-result-object v2

    .line 21562546
    const-string v6, "up_daemon_delay"

    .line 21562547
    .line 21562548
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562549
    .line 21562550
    .line 21562551
    move-result-object v2

    .line 21562552
    check-cast v2, Ljava/lang/String;

    .line 21562553
    .line 21562554
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21562555
    .line 21562556
    .line 21562557
    move-result-wide v6

    .line 21562558
    const-wide/32 v8, 0x1d4c0

    .line 21562559
    .line 21562560
    .line 21562561
    cmp-long v2, v6, v8

    .line 21562562
    .line 21562563
    if-gez v2, :cond_18

    .line 21562564
    .line 21562565
    move-wide v6, v8

    .line 21562566
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21562567
    .line 21562568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562569
    .line 21562570
    .line 21562571
    const-string v8, "the daemonLocation, so we delay long time upload:"

    .line 21562572
    .line 21562573
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562574
    .line 21562575
    .line 21562576
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21562577
    .line 21562578
    .line 21562579
    const-string v8, ","

    .line 21562580
    .line 21562581
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562582
    .line 21562583
    .line 21562584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562585
    .line 21562586
    .line 21562587
    move-result-wide v8

    .line 21562588
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21562589
    .line 21562590
    .line 21562591
    const-string v8, ","

    .line 21562592
    .line 21562593
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562594
    .line 21562595
    .line 21562596
    iget-object v8, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562597
    .line 21562598
    invoke-static {v8}, Lc/t/m/g/i5;->h(Lc/t/m/g/i5;)J

    .line 21562599
    .line 21562600
    .line 21562601
    move-result-wide v8

    .line 21562602
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21562603
    .line 21562604
    .line 21562605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562606
    .line 21562607
    .line 21562608
    move-result-object v2

    .line 21562609
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562610
    .line 21562611
    .line 21562612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562613
    .line 21562614
    .line 21562615
    move-result-wide v8

    .line 21562616
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562617
    .line 21562618
    invoke-static {v2}, Lc/t/m/g/i5;->h(Lc/t/m/g/i5;)J

    .line 21562619
    .line 21562620
    .line 21562621
    move-result-wide v16

    .line 21562622
    sub-long v8, v8, v16

    .line 21562623
    .line 21562624
    cmp-long v2, v8, v6

    .line 21562625
    .line 21562626
    if-ltz v2, :cond_22

    .line 21562627
    .line 21562628
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562629
    .line 21562630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562631
    .line 21562632
    .line 21562633
    move-result-wide v6

    .line 21562634
    invoke-static {v2, v6, v7}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;J)J

    .line 21562635
    .line 21562636
    .line 21562637
    :cond_19
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562638
    .line 21562639
    invoke-static {v2}, Lc/t/m/g/i5;->i(Lc/t/m/g/i5;)I

    .line 21562640
    .line 21562641
    .line 21562642
    move-result v2

    .line 21562643
    const-string v6, "getFromLastKnownInfo"

    .line 21562644
    .line 21562645
    invoke-static {v3, v6}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562646
    .line 21562647
    .line 21562648
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562649
    .line 21562650
    invoke-static {v6}, Lc/t/m/g/i5;->j(Lc/t/m/g/i5;)Lc/t/m/g/y5;

    .line 21562651
    .line 21562652
    .line 21562653
    move-result-object v9

    .line 21562654
    if-nez v9, :cond_1a

    .line 21562655
    .line 21562656
    const-string v2, "handleLocationfailed due to getFromLastKnownInfo is null"

    .line 21562657
    .line 21562658
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562659
    .line 21562660
    .line 21562661
    const-string v2, "LOC"

    .line 21562662
    .line 21562663
    const-string v4, "info is null."

    .line 21562664
    .line 21562665
    invoke-static {v2, v4}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562666
    .line 21562667
    .line 21562668
    invoke-virtual {v1, v14}, Lc/t/m/g/i5$c;->a(I)V

    .line 21562669
    .line 21562670
    .line 21562671
    return-void

    .line 21562672
    :cond_1a
    invoke-virtual {v9}, Lc/t/m/g/y5;->b()Z

    .line 21562673
    .line 21562674
    .line 21562675
    move-result v6

    .line 21562676
    if-eqz v6, :cond_1b

    .line 21562677
    .line 21562678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562679
    .line 21562680
    .line 21562681
    move-result-wide v6

    .line 21562682
    iget-wide v13, v1, Lc/t/m/g/i5$c;->b:J

    .line 21562683
    .line 21562684
    sub-long/2addr v6, v13

    .line 21562685
    const-wide/32 v13, 0xea60

    .line 21562686
    .line 21562687
    .line 21562688
    cmp-long v8, v6, v13

    .line 21562689
    .line 21562690
    if-lez v8, :cond_1b

    .line 21562691
    .line 21562692
    iput-boolean v11, v1, Lc/t/m/g/i5$c;->c:Z

    .line 21562693
    .line 21562694
    iput-boolean v15, v1, Lc/t/m/g/i5$c;->d:Z

    .line 21562695
    .line 21562696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562697
    .line 21562698
    .line 21562699
    move-result-wide v6

    .line 21562700
    iput-wide v6, v1, Lc/t/m/g/i5$c;->b:J

    .line 21562701
    .line 21562702
    goto :goto_4

    .line 21562703
    :cond_1b
    iput-boolean v15, v1, Lc/t/m/g/i5$c;->c:Z

    .line 21562704
    .line 21562705
    :goto_4
    const-string v6, "toJsonString"

    .line 21562706
    .line 21562707
    invoke-static {v3, v6}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562708
    .line 21562709
    .line 21562710
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562711
    .line 21562712
    invoke-static {v6}, Lc/t/m/g/i5;->k(Lc/t/m/g/i5;)Ljava/lang/String;

    .line 21562713
    .line 21562714
    .line 21562715
    move-result-object v7

    .line 21562716
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562717
    .line 21562718
    invoke-static {v6}, Lc/t/m/g/i5;->l(Lc/t/m/g/i5;)Lc/t/m/g/m4;

    .line 21562719
    .line 21562720
    .line 21562721
    move-result-object v8

    .line 21562722
    iget-boolean v13, v1, Lc/t/m/g/i5$c;->c:Z

    .line 21562723
    .line 21562724
    iget-boolean v14, v1, Lc/t/m/g/i5$c;->d:Z

    .line 21562725
    .line 21562726
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562727
    .line 21562728
    invoke-static {v6}, Lc/t/m/g/i5;->C(Lc/t/m/g/i5;)Lc/t/m/g/i5$d;

    .line 21562729
    .line 21562730
    .line 21562731
    move-result-object v6

    .line 21562732
    if-ne v6, v5, :cond_1c

    .line 21562733
    .line 21562734
    const/16 v18, 0x1

    .line 21562735
    .line 21562736
    goto :goto_5

    .line 21562737
    :cond_1c
    const/16 v18, 0x0

    .line 21562738
    .line 21562739
    :goto_5
    move-object v5, v9

    .line 21562740
    move v6, v12

    .line 21562741
    move-object/from16 v26, v9

    .line 21562742
    .line 21562743
    move v9, v13

    .line 21562744
    const/16 v13, 0xc1d

    .line 21562745
    .line 21562746
    move v10, v14

    .line 21562747
    const/4 v14, 0x1

    .line 21562748
    move/from16 v11, v18

    .line 21562749
    .line 21562750
    invoke-virtual/range {v5 .. v11}, Lc/t/m/g/y5;->a(ILjava/lang/String;Lc/t/m/g/m4;ZZZ)Ljava/lang/String;

    .line 21562751
    .line 21562752
    .line 21562753
    move-result-object v5

    .line 21562754
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562755
    .line 21562756
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562757
    .line 21562758
    .line 21562759
    const-string v7, "json = "

    .line 21562760
    .line 21562761
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562762
    .line 21562763
    .line 21562764
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562765
    .line 21562766
    .line 21562767
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562768
    .line 21562769
    .line 21562770
    move-result-object v6

    .line 21562771
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562772
    .line 21562773
    .line 21562774
    if-eqz v5, :cond_1e

    .line 21562775
    .line 21562776
    invoke-static {v5}, Lc/t/m/g/g7;->a(Ljava/lang/String;)Z

    .line 21562777
    .line 21562778
    .line 21562779
    move-result v6

    .line 21562780
    if-nez v6, :cond_1d

    .line 21562781
    .line 21562782
    goto :goto_6

    .line 21562783
    :cond_1d
    const/4 v11, 0x0

    .line 21562784
    goto :goto_7

    .line 21562785
    :cond_1e
    :goto_6
    const/4 v11, 0x1

    .line 21562786
    :goto_7
    if-eqz v11, :cond_1f

    .line 21562787
    .line 21562788
    const-string v2, "handleLocationfailed due to bad json"

    .line 21562789
    .line 21562790
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 21562791
    .line 21562792
    .line 21562793
    const-string v2, "LOC"

    .line 21562794
    .line 21562795
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21562796
    .line 21562797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562798
    .line 21562799
    .line 21562800
    const-string v6, "bad json "

    .line 21562801
    .line 21562802
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562803
    .line 21562804
    .line 21562805
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562806
    .line 21562807
    .line 21562808
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562809
    .line 21562810
    .line 21562811
    move-result-object v4

    .line 21562812
    invoke-static {v2, v4}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562813
    .line 21562814
    .line 21562815
    const/4 v2, 0x2

    .line 21562816
    invoke-virtual {v1, v2}, Lc/t/m/g/i5$c;->a(I)V

    .line 21562817
    .line 21562818
    .line 21562819
    return-void

    .line 21562820
    :cond_1f
    const-string v6, "RUNNING_STATUS"

    .line 21562821
    .line 21562822
    invoke-static {v3, v6}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562823
    .line 21562824
    .line 21562825
    iget-object v6, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562826
    .line 21562827
    invoke-static {v6}, Lc/t/m/g/i5;->C(Lc/t/m/g/i5;)Lc/t/m/g/i5$d;

    .line 21562828
    .line 21562829
    .line 21562830
    move-result-object v6

    .line 21562831
    sget-object v7, Lc/t/m/g/i5$d;->a:Lc/t/m/g/i5$d;

    .line 21562832
    .line 21562833
    if-ne v6, v7, :cond_20

    .line 21562834
    .line 21562835
    invoke-static {v4}, Lc/t/m/g/g6;->a(Lcom/tencent/map/geolocation/TencentLocationRequest;)Z

    .line 21562836
    .line 21562837
    .line 21562838
    move-result v4

    .line 21562839
    if-eqz v4, :cond_20

    .line 21562840
    .line 21562841
    new-instance v2, Lc/t/m/g/p6$b;

    .line 21562842
    .line 21562843
    invoke-direct {v2}, Lc/t/m/g/p6$b;-><init>()V

    .line 21562844
    .line 21562845
    .line 21562846
    const/4 v4, 0x0

    .line 21562847
    invoke-virtual {v2, v4}, Lc/t/m/g/p6$b;->a(Lc/t/m/g/p6;)Lc/t/m/g/p6$b;

    .line 21562848
    .line 21562849
    .line 21562850
    move-result-object v2

    .line 21562851
    invoke-virtual {v2, v12}, Lc/t/m/g/p6$b;->a(I)Lc/t/m/g/p6$b;

    .line 21562852
    .line 21562853
    .line 21562854
    move-result-object v2

    .line 21562855
    invoke-virtual {v2}, Lc/t/m/g/p6$b;->a()Lc/t/m/g/p6;

    .line 21562856
    .line 21562857
    .line 21562858
    move-result-object v2

    .line 21562859
    const-string v4, "UTF-8"

    .line 21562860
    .line 21562861
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21562862
    .line 21562863
    .line 21562864
    move-result-object v4

    .line 21562865
    invoke-static {v2, v4}, Lc/t/m/g/g6;->a(Lcom/tencent/map/geolocation/TencentLocation;[B)Lcom/tencent/map/geolocation/TencentLocation;

    .line 21562866
    .line 21562867
    .line 21562868
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562869
    .line 21562870
    invoke-static {v4, v2}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;)V

    .line 21562871
    .line 21562872
    .line 21562873
    const-string v4, "to processLocationChanged when isRequestRawData, send msg MSG_ID_USER_LOCATION_CHANGED(3101)"

    .line 21562874
    .line 21562875
    invoke-static {v3, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562876
    .line 21562877
    .line 21562878
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562879
    .line 21562880
    invoke-static {v4, v2, v15, v13}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V

    .line 21562881
    .line 21562882
    .line 21562883
    return-void

    .line 21562884
    :cond_20
    invoke-static {}, Lc/t/m/g/v4;->a()Z

    .line 21562885
    .line 21562886
    .line 21562887
    move-result v4

    .line 21562888
    if-eqz v4, :cond_21

    .line 21562889
    .line 21562890
    const-string v2, "!MOCK_LOCATION_FILTER, don\'t upload"

    .line 21562891
    .line 21562892
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562893
    .line 21562894
    .line 21562895
    return-void

    .line 21562896
    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21562897
    .line 21562898
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562899
    .line 21562900
    .line 21562901
    const-string v6, "rany- postLocationRequest: "

    .line 21562902
    .line 21562903
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562904
    .line 21562905
    .line 21562906
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562907
    .line 21562908
    .line 21562909
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562910
    .line 21562911
    .line 21562912
    move-result-object v4

    .line 21562913
    invoke-static {v3, v4}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562914
    .line 21562915
    .line 21562916
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562917
    .line 21562918
    invoke-static {v4}, Lc/t/m/g/i5;->m(Lc/t/m/g/i5;)Lc/t/m/g/n5;

    .line 21562919
    .line 21562920
    .line 21562921
    move-result-object v4

    .line 21562922
    move-object/from16 v6, v26

    .line 21562923
    .line 21562924
    invoke-virtual {v4, v5, v6, v2}, Lc/t/m/g/n5;->a(Ljava/lang/String;Lc/t/m/g/y5;I)V

    .line 21562925
    .line 21562926
    .line 21562927
    goto/16 :goto_b

    .line 21562928
    .line 21562929
    :cond_22
    const-string v2, "the daemonLocation, < daeInterval"

    .line 21562930
    .line 21562931
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562932
    .line 21562933
    .line 21562934
    return-void

    .line 21562935
    :cond_23
    const/4 v14, 0x1

    .line 21562936
    const-string v2, "MSG_ID_SINGLE_PREPARE_JSON(3997)"

    .line 21562937
    .line 21562938
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562939
    .line 21562940
    .line 21562941
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562942
    .line 21562943
    invoke-static {v2}, Lc/t/m/g/i5;->j(Lc/t/m/g/i5;)Lc/t/m/g/y5;

    .line 21562944
    .line 21562945
    .line 21562946
    move-result-object v2

    .line 21562947
    if-eqz v2, :cond_24

    .line 21562948
    .line 21562949
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562950
    .line 21562951
    invoke-static {v4}, Lc/t/m/g/i5;->k(Lc/t/m/g/i5;)Ljava/lang/String;

    .line 21562952
    .line 21562953
    .line 21562954
    move-result-object v7

    .line 21562955
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21562956
    .line 21562957
    invoke-static {v4}, Lc/t/m/g/i5;->l(Lc/t/m/g/i5;)Lc/t/m/g/m4;

    .line 21562958
    .line 21562959
    .line 21562960
    move-result-object v8

    .line 21562961
    const/4 v9, 0x0

    .line 21562962
    const/4 v10, 0x0

    .line 21562963
    const/4 v11, 0x0

    .line 21562964
    move-object v5, v2

    .line 21562965
    move v6, v12

    .line 21562966
    invoke-virtual/range {v5 .. v11}, Lc/t/m/g/y5;->a(ILjava/lang/String;Lc/t/m/g/m4;ZZZ)Ljava/lang/String;

    .line 21562967
    .line 21562968
    .line 21562969
    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 21562970
    const-string v4, "TxLocationManagerImpl"

    .line 21562971
    .line 21562972
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21562973
    .line 21562974
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562975
    .line 21562976
    .line 21562977
    const-string v6, "json3 = "

    .line 21562978
    .line 21562979
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562980
    .line 21562981
    .line 21562982
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562983
    .line 21562984
    .line 21562985
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562986
    .line 21562987
    .line 21562988
    move-result-object v5

    .line 21562989
    invoke-static {v4, v5}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562990
    .line 21562991
    .line 21562992
    invoke-static {v13}, Lc/t/m/g/g7;->a(Ljava/lang/String;)Z

    .line 21562993
    .line 21562994
    .line 21562995
    move-result v4

    .line 21562996
    xor-int/lit8 v15, v4, 0x1

    .line 21562997
    .line 21562998
    goto :goto_8

    .line 21562999
    :cond_24
    const/4 v13, 0x0

    .line 21563000
    :goto_8
    if-eqz v2, :cond_26

    .line 21563001
    .line 21563002
    if-eqz v15, :cond_25

    .line 21563003
    .line 21563004
    goto :goto_9

    .line 21563005
    :cond_25
    iget-object v4, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21563006
    .line 21563007
    invoke-static {v4}, Lc/t/m/g/i5;->m(Lc/t/m/g/i5;)Lc/t/m/g/n5;

    .line 21563008
    .line 21563009
    .line 21563010
    move-result-object v4

    .line 21563011
    iget-object v5, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21563012
    .line 21563013
    invoke-static {v5}, Lc/t/m/g/i5;->i(Lc/t/m/g/i5;)I

    .line 21563014
    .line 21563015
    .line 21563016
    move-result v5

    .line 21563017
    invoke-virtual {v4, v13, v2, v5}, Lc/t/m/g/n5;->a(Ljava/lang/String;Lc/t/m/g/y5;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 21563018
    .line 21563019
    .line 21563020
    goto :goto_b

    .line 21563021
    :cond_26
    :goto_9
    if-nez v2, :cond_27

    .line 21563022
    .line 21563023
    const-string v2, "info3 is null"

    .line 21563024
    .line 21563025
    goto :goto_a

    .line 21563026
    :cond_27
    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21563027
    .line 21563028
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563029
    .line 21563030
    .line 21563031
    const-string v4, "handleMessage: bad json "

    .line 21563032
    .line 21563033
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563034
    .line 21563035
    .line 21563036
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563037
    .line 21563038
    .line 21563039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563040
    .line 21563041
    .line 21563042
    move-result-object v2

    .line 21563043
    :goto_a
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563044
    .line 21563045
    .line 21563046
    const-string v2, "handleLocationfailed due to MSG_ID_SINGLE_PREPARE_JSON bad json"

    .line 21563047
    .line 21563048
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563049
    .line 21563050
    .line 21563051
    const/4 v2, 0x2

    .line 21563052
    invoke-virtual {v1, v2}, Lc/t/m/g/i5$c;->a(I)V

    .line 21563053
    .line 21563054
    .line 21563055
    return-void

    .line 21563056
    :cond_28
    const-string v2, "MSG_ID_CHECK_PREPARE_JSON(3991)"

    .line 21563057
    .line 21563058
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563059
    .line 21563060
    .line 21563061
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21563062
    .line 21563063
    invoke-static {v2}, Lc/t/m/g/i5;->f(Lc/t/m/g/i5;)Z

    .line 21563064
    .line 21563065
    .line 21563066
    move-result v2

    .line 21563067
    if-nez v2, :cond_29

    .line 21563068
    .line 21563069
    const-string v2, "rany- send prepare json beacase no cell wifi gps"

    .line 21563070
    .line 21563071
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563072
    .line 21563073
    .line 21563074
    const-string v2, "check,prepare"

    .line 21563075
    .line 21563076
    invoke-static {v2}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21563077
    .line 21563078
    .line 21563079
    invoke-virtual {v1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21563080
    .line 21563081
    .line 21563082
    const-string v2, "P"

    .line 21563083
    .line 21563084
    const-string v4, "time out"

    .line 21563085
    .line 21563086
    invoke-static {v2, v4}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563087
    .line 21563088
    .line 21563089
    goto :goto_b

    .line 21563090
    :cond_29
    const-string v2, "donot send prepare json beacase already send"

    .line 21563091
    .line 21563092
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563093
    .line 21563094
    .line 21563095
    goto :goto_b

    .line 21563096
    :cond_2a
    const-string v2, "MSG_ID_CLEAR_WIFI(555)"

    .line 21563097
    .line 21563098
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563099
    .line 21563100
    .line 21563101
    iget-object v2, v1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 21563102
    .line 21563103
    const/4 v4, 0x0

    .line 21563104
    invoke-static {v2, v4}, Lc/t/m/g/i5;->c(Lc/t/m/g/i5;Lc/t/m/g/e6;)Lc/t/m/g/e6;

    .line 21563105
    .line 21563106
    .line 21563107
    const-string v2, "WIFI"

    .line 21563108
    .line 21563109
    const-string v4, "rany- wifi clear req"

    .line 21563110
    .line 21563111
    invoke-static {v2, v4}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563112
    .line 21563113
    .line 21563114
    const-string v2, "wifi disenable,prepare"

    .line 21563115
    .line 21563116
    invoke-static {v2}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21563117
    .line 21563118
    .line 21563119
    invoke-virtual {v1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 21563120
    .line 21563121
    .line 21563122
    goto :goto_b

    .line 21563123
    :catchall_1
    move-exception v0

    .line 21563124
    move-object v2, v0

    .line 21563125
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21563126
    .line 21563127
    .line 21563128
    move-result-object v2

    .line 21563129
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563130
    .line 21563131
    .line 21563132
    :cond_2b
    :goto_b
    return-void

    .line 21563133
    :catchall_2
    move-exception v0

    .line 21563134
    move-object v2, v0

    .line 21563135
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 21563136
    throw v2

    .line 21563137
    nop

    .line 21563138
    :pswitch_data_0
    .packed-switch 0x2edd
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
