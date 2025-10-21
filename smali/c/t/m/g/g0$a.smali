.class public Lc/t/m/g/g0$a;
.super Landroid/os/Handler;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public volatile a:Landroid/hardware/SensorEvent;

.field public volatile b:Landroid/hardware/SensorEvent;

.field public volatile c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public volatile h:D


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide/16 v0, 0x0

    .line 19070980
    .line 19070981
    iput-wide v0, p0, Lc/t/m/g/g0$a;->c:J

    .line 19070982
    .line 19070983
    iput-wide v0, p0, Lc/t/m/g/g0$a;->d:J

    .line 19070984
    .line 19070985
    iput-wide v0, p0, Lc/t/m/g/g0$a;->e:J

    .line 19070986
    .line 19070987
    iput-wide v0, p0, Lc/t/m/g/g0$a;->f:J

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    iput p1, p0, Lc/t/m/g/g0$a;->g:I

    .line 19070991
    .line 19070992
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 19070993
    .line 19070994
    iput-wide v0, p0, Lc/t/m/g/g0$a;->h:D

    .line 19070995
    .line 19070996
    const-wide/16 v0, 0x28

    .line 19070997
    .line 19070998
    iput-wide v0, p0, Lc/t/m/g/g0$a;->d:J

    .line 19070999
    .line 19071000
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 14

    .line 17104896
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const/16 v0, 0x7d1

    .line 17104899
    .line 17104900
    if-eq p1, v0, :cond_0

    .line 17104901
    .line 17104902
    goto/16 :goto_5

    .line 17104903
    .line 17104904
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17104905
    .line 17104906
    .line 17104907
    const-wide/16 v1, 0x14

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-wide v0

    .line 17104916
    iget-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17104917
    .line 17104918
    const-string v2, "AR"

    .line 17104919
    .line 17104920
    const-wide/16 v3, 0x7530

    .line 17104921
    .line 17104922
    const/4 v5, 0x1

    .line 17104923
    if-eqz p1, :cond_1

    .line 17104924
    .line 17104925
    iget-object p1, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17104926
    .line 17104927
    if-nez p1, :cond_4

    .line 17104928
    .line 17104929
    :cond_1
    iget-wide v6, p0, Lc/t/m/g/g0$a;->f:J

    .line 17104930
    .line 17104931
    sub-long v6, v0, v6

    .line 17104932
    .line 17104933
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-wide v6

    .line 17104937
    cmp-long p1, v6, v3

    .line 17104938
    .line 17104939
    if-ltz p1, :cond_4

    .line 17104940
    .line 17104941
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104944
    .line 17104945
    .line 17104946
    const-string v6, "acc:"

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    iget-object v6, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17104952
    .line 17104953
    const/4 v7, 0x0

    .line 17104954
    if-nez v6, :cond_2

    .line 17104955
    .line 17104956
    const/4 v6, 0x1

    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_2
    const/4 v6, 0x0

    .line 17104959
    :goto_0
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    const-string v6, ",gyr:"

    .line 17104963
    .line 17104964
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    iget-object v6, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17104968
    .line 17104969
    if-nez v6, :cond_3

    .line 17104970
    .line 17104971
    const/4 v7, 0x1

    .line 17104972
    :cond_3
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object p1

    .line 17104979
    invoke-static {v2, p1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104980
    .line 17104981
    .line 17104982
    iput-wide v0, p0, Lc/t/m/g/g0$a;->f:J

    .line 17104983
    .line 17104984
    :cond_4
    iget-wide v6, p0, Lc/t/m/g/g0$a;->e:J

    .line 17104985
    .line 17104986
    sub-long v6, v0, v6

    .line 17104987
    .line 17104988
    iget-wide v8, p0, Lc/t/m/g/g0$a;->d:J

    .line 17104989
    .line 17104990
    cmp-long p1, v6, v8

    .line 17104991
    .line 17104992
    if-gez p1, :cond_5

    .line 17104993
    .line 17104994
    return-void

    .line 17104995
    :cond_5
    iput-wide v0, p0, Lc/t/m/g/g0$a;->e:J

    .line 17104996
    .line 17104997
    iget-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17104998
    .line 17104999
    const/4 v6, 0x4

    .line 17105000
    const/4 v9, 0x2

    .line 17105001
    if-eqz p1, :cond_6

    .line 17105002
    .line 17105003
    iget-object p1, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17105004
    .line 17105005
    if-nez p1, :cond_6

    .line 17105006
    .line 17105007
    const/4 p1, 0x1

    .line 17105008
    goto :goto_1

    .line 17105009
    :cond_6
    iget-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17105010
    .line 17105011
    if-nez p1, :cond_7

    .line 17105012
    .line 17105013
    iget-object p1, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17105014
    .line 17105015
    if-eqz p1, :cond_7

    .line 17105016
    .line 17105017
    const/4 p1, 0x2

    .line 17105018
    goto :goto_1

    .line 17105019
    :cond_7
    iget-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17105020
    .line 17105021
    if-eqz p1, :cond_8

    .line 17105022
    .line 17105023
    iget-object p1, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17105024
    .line 17105025
    if-eqz p1, :cond_8

    .line 17105026
    .line 17105027
    const/4 p1, 0x3

    .line 17105028
    goto :goto_1

    .line 17105029
    :cond_8
    const/4 p1, 0x4

    .line 17105030
    :goto_1
    if-eq p1, v9, :cond_12

    .line 17105031
    .line 17105032
    if-ne p1, v6, :cond_9

    .line 17105033
    .line 17105034
    goto/16 :goto_7

    .line 17105035
    .line 17105036
    :cond_9
    sget-boolean v6, Lc/t/m/g/m0;->d:Z

    .line 17105037
    .line 17105038
    if-eqz v6, :cond_a

    .line 17105039
    .line 17105040
    const/4 v8, 0x1

    .line 17105041
    goto :goto_2

    .line 17105042
    :cond_a
    move v8, p1

    .line 17105043
    :goto_2
    iget-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17105044
    .line 17105045
    iget-object v6, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17105046
    .line 17105047
    const/4 p1, 0x0

    .line 17105048
    if-ne v8, v5, :cond_b

    .line 17105049
    .line 17105050
    move-object v7, p1

    .line 17105051
    goto :goto_3

    .line 17105052
    :cond_b
    iget-object v7, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17105053
    .line 17105054
    iget-object v7, v7, Landroid/hardware/SensorEvent;->values:[F

    .line 17105055
    .line 17105056
    :goto_3
    iget-object v10, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17105057
    .line 17105058
    iget v10, v10, Landroid/hardware/SensorEvent;->accuracy:I

    .line 17105059
    .line 17105060
    if-ne v8, v5, :cond_c

    .line 17105061
    .line 17105062
    const/4 v5, -0x1

    .line 17105063
    goto :goto_4

    .line 17105064
    :cond_c
    iget-object v5, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17105065
    .line 17105066
    iget v5, v5, Landroid/hardware/SensorEvent;->accuracy:I

    .line 17105067
    .line 17105068
    :goto_4
    iget-wide v11, p0, Lc/t/m/g/g0$a;->f:J

    .line 17105069
    .line 17105070
    sub-long v11, v0, v11

    .line 17105071
    .line 17105072
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 17105073
    .line 17105074
    .line 17105075
    move-result-wide v11

    .line 17105076
    cmp-long v13, v11, v3

    .line 17105077
    .line 17105078
    if-ltz v13, :cond_d

    .line 17105079
    .line 17105080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105081
    .line 17105082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105083
    .line 17105084
    .line 17105085
    const-string v4, "accuracy:acc="

    .line 17105086
    .line 17105087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105088
    .line 17105089
    .line 17105090
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105091
    .line 17105092
    .line 17105093
    const-string v4, ", gyr="

    .line 17105094
    .line 17105095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105099
    .line 17105100
    .line 17105101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105102
    .line 17105103
    .line 17105104
    move-result-object v3

    .line 17105105
    invoke-static {v2, v3}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105106
    .line 17105107
    .line 17105108
    iput-wide v0, p0, Lc/t/m/g/g0$a;->f:J

    .line 17105109
    .line 17105110
    :cond_d
    invoke-static {}, Lc/t/m/g/d0;->c()Lc/t/m/g/d0;

    .line 17105111
    .line 17105112
    .line 17105113
    move-result-object v2

    .line 17105114
    if-eqz v2, :cond_e

    .line 17105115
    .line 17105116
    invoke-static {}, Lc/t/m/g/d0;->c()Lc/t/m/g/d0;

    .line 17105117
    .line 17105118
    .line 17105119
    move-result-object v3

    .line 17105120
    move-wide v4, v0

    .line 17105121
    invoke-virtual/range {v3 .. v8}, Lc/t/m/g/d0;->a(J[F[FI)V

    .line 17105122
    .line 17105123
    .line 17105124
    :cond_e
    iget-wide v2, p0, Lc/t/m/g/g0$a;->c:J

    .line 17105125
    .line 17105126
    sub-long v2, v0, v2

    .line 17105127
    .line 17105128
    const-wide/16 v4, 0x9c4

    .line 17105129
    .line 17105130
    cmp-long v6, v2, v4

    .line 17105131
    .line 17105132
    if-gtz v6, :cond_10

    .line 17105133
    .line 17105134
    iget-wide v2, p0, Lc/t/m/g/g0$a;->h:D

    .line 17105135
    .line 17105136
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 17105137
    .line 17105138
    cmpg-double v6, v2, v4

    .line 17105139
    .line 17105140
    if-gez v6, :cond_f

    .line 17105141
    .line 17105142
    goto :goto_6

    .line 17105143
    :cond_f
    :goto_5
    return-void

    .line 17105144
    :cond_10
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105145
    .line 17105146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105147
    .line 17105148
    .line 17105149
    const-string v3, "Ar reset by sensor:"

    .line 17105150
    .line 17105151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105152
    .line 17105153
    .line 17105154
    iget-wide v3, p0, Lc/t/m/g/g0$a;->c:J

    .line 17105155
    .line 17105156
    sub-long/2addr v0, v3

    .line 17105157
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105158
    .line 17105159
    .line 17105160
    const-string v0, ","

    .line 17105161
    .line 17105162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105163
    .line 17105164
    .line 17105165
    iget-wide v0, p0, Lc/t/m/g/g0$a;->h:D

    .line 17105166
    .line 17105167
    invoke-static {v0, v1, v9}, Lc/t/m/g/b4;->a(DI)Ljava/lang/String;

    .line 17105168
    .line 17105169
    .line 17105170
    move-result-object v0

    .line 17105171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105172
    .line 17105173
    .line 17105174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105175
    .line 17105176
    .line 17105177
    move-result-object v0

    .line 17105178
    const-string v1, "SensorHandler"

    .line 17105179
    .line 17105180
    invoke-static {v1, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105181
    .line 17105182
    .line 17105183
    invoke-static {}, Lc/t/m/g/d0;->c()Lc/t/m/g/d0;

    .line 17105184
    .line 17105185
    .line 17105186
    move-result-object v0

    .line 17105187
    if-eqz v0, :cond_11

    .line 17105188
    .line 17105189
    invoke-static {}, Lc/t/m/g/d0;->c()Lc/t/m/g/d0;

    .line 17105190
    .line 17105191
    .line 17105192
    move-result-object v0

    .line 17105193
    invoke-virtual {v0}, Lc/t/m/g/d0;->d()V

    .line 17105194
    .line 17105195
    .line 17105196
    :cond_11
    iput-object p1, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17105197
    .line 17105198
    iput-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17105199
    .line 17105200
    :cond_12
    :goto_7
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 19070976
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/g0$a;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070977
    .line 19070978
    .line 19070979
    goto :goto_0

    .line 19070980
    :catchall_0
    move-exception p1

    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, " error."

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    const-string v1, "SensorHandler"

    .line 19071007
    .line 19071008
    invoke-static {v1, v0, p1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v1, "sensor accuracy changed,"

    .line 37945350
    .line 37945351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945352
    .line 37945353
    .line 37945354
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v1

    .line 37945358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945359
    .line 37945360
    .line 37945361
    const-string v1, ","

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945370
    .line 37945371
    .line 37945372
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p1

    .line 37945376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945377
    .line 37945378
    .line 37945379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    const-string p2, "AR"

    .line 37945384
    .line 37945385
    invoke-static {p2, p1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945386
    .line 37945387
    .line 37945388
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 17104896
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    if-eq v0, v1, :cond_1

    .line 17104904
    .line 17104905
    const/4 v1, 0x4

    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_2

    .line 17104909
    :cond_0
    iput-object p1, p0, Lc/t/m/g/g0$a;->b:Landroid/hardware/SensorEvent;

    .line 17104910
    .line 17104911
    goto :goto_2

    .line 17104912
    :cond_1
    iput-object p1, p0, Lc/t/m/g/g0$a;->a:Landroid/hardware/SensorEvent;

    .line 17104913
    .line 17104914
    iget p1, p0, Lc/t/m/g/g0$a;->g:I

    .line 17104915
    .line 17104916
    add-int/2addr p1, v1

    .line 17104917
    iput p1, p0, Lc/t/m/g/g0$a;->g:I

    .line 17104918
    .line 17104919
    const/16 v0, 0x19

    .line 17104920
    .line 17104921
    const-wide/16 v1, 0x0

    .line 17104922
    .line 17104923
    if-eq p1, v0, :cond_2

    .line 17104924
    .line 17104925
    iget-wide v3, p0, Lc/t/m/g/g0$a;->c:J

    .line 17104926
    .line 17104927
    cmp-long p1, v3, v1

    .line 17104928
    .line 17104929
    if-nez p1, :cond_5

    .line 17104930
    .line 17104931
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-wide v3

    .line 17104935
    iget-wide v5, p0, Lc/t/m/g/g0$a;->c:J

    .line 17104936
    .line 17104937
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 17104938
    .line 17104939
    cmp-long p1, v5, v1

    .line 17104940
    .line 17104941
    if-eqz p1, :cond_4

    .line 17104942
    .line 17104943
    iget-wide v0, p0, Lc/t/m/g/g0$a;->c:J

    .line 17104944
    .line 17104945
    cmp-long p1, v3, v0

    .line 17104946
    .line 17104947
    if-nez p1, :cond_3

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_3
    iget-wide v0, p0, Lc/t/m/g/g0$a;->c:J

    .line 17104951
    .line 17104952
    sub-long v0, v3, v0

    .line 17104953
    .line 17104954
    long-to-double v0, v0

    .line 17104955
    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    .line 17104956
    .line 17104957
    div-double/2addr v0, v5

    .line 17104958
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 17104959
    .line 17104960
    .line 17104961
    .line 17104962
    .line 17104963
    div-double v7, v5, v0

    .line 17104964
    .line 17104965
    :goto_0
    iput-wide v7, p0, Lc/t/m/g/g0$a;->h:D

    .line 17104966
    .line 17104967
    goto :goto_1

    .line 17104968
    :cond_4
    iput-wide v7, p0, Lc/t/m/g/g0$a;->h:D

    .line 17104969
    .line 17104970
    :goto_1
    iput-wide v3, p0, Lc/t/m/g/g0$a;->c:J

    .line 17104971
    .line 17104972
    const/4 p1, 0x0

    .line 17104973
    iput p1, p0, Lc/t/m/g/g0$a;->g:I

    .line 17104974
    .line 17104975
    :cond_5
    :goto_2
    return-void
.end method
