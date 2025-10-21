.class public Lc/t/m/g/a5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/a5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/a5;


# direct methods
.method public constructor <init>(Lc/t/m/g/a5;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lc/t/m/g/a5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 4

    .line 17104896
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const-string v1, "TXBD"

    .line 17104899
    .line 17104900
    const/16 v2, 0x18

    .line 17104901
    .line 17104902
    packed-switch v0, :pswitch_data_0

    .line 17104903
    .line 17104904
    .line 17104905
    goto/16 :goto_0

    .line 17104906
    .line 17104907
    :pswitch_0
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    if-eqz p1, :cond_0

    .line 17104914
    .line 17104915
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104916
    .line 17104917
    invoke-static {p1}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-virtual {p1}, Lc/t/m/g/x7;->j()V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_0
    const/4 p1, 0x1

    .line 17104925
    invoke-static {p1}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_set_ntrip_mode(I)I

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104929
    .line 17104930
    invoke-static {v0}, Lc/t/m/g/a5;->c(Lc/t/m/g/a5;)Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    if-eqz v0, :cond_1

    .line 17104935
    .line 17104936
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104937
    .line 17104938
    invoke-static {v0}, Lc/t/m/g/a5;->c(Lc/t/m/g/a5;)Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    invoke-static {v0}, Lcom/tencent/tencentmap/lbssdk/service/RegTxGposListener;->registTxGposListener(Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;)V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_1
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104946
    .line 17104947
    invoke-static {v0}, Lc/t/m/g/a5;->d(Lc/t/m/g/a5;)I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    if-ne v0, p1, :cond_2

    .line 17104952
    .line 17104953
    const-string p1, "txgpos positioning run ok"

    .line 17104954
    .line 17104955
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104956
    .line 17104957
    .line 17104958
    goto/16 :goto_0

    .line 17104959
    .line 17104960
    :cond_2
    const-string p1, "txgpos positioning run fail"

    .line 17104961
    .line 17104962
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104963
    .line 17104964
    .line 17104965
    goto/16 :goto_0

    .line 17104966
    .line 17104967
    :pswitch_1
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104968
    .line 17104969
    invoke-static {p1}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object p1

    .line 17104973
    if-eqz p1, :cond_3

    .line 17104974
    .line 17104975
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104976
    .line 17104977
    invoke-static {p1}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object p1

    .line 17104981
    invoke-virtual {p1}, Lc/t/m/g/x7;->a()V

    .line 17104982
    .line 17104983
    .line 17104984
    :cond_3
    const-string p1, "stop txgpos positioning ok"

    .line 17104985
    .line 17104986
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104987
    .line 17104988
    .line 17104989
    goto/16 :goto_0

    .line 17104990
    .line 17104991
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104992
    .line 17104993
    check-cast p1, Lc/t/m/g/z5;

    .line 17104994
    .line 17104995
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17104996
    .line 17104997
    invoke-static {v0}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v0

    .line 17105001
    iget-boolean v0, v0, Lc/t/m/g/v7;->b:Z

    .line 17105002
    .line 17105003
    if-eqz v0, :cond_5

    .line 17105004
    .line 17105005
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105006
    .line 17105007
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v0

    .line 17105011
    invoke-virtual {p1}, Lc/t/m/g/z5;->b()Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v1

    .line 17105015
    invoke-virtual {p1}, Lc/t/m/g/z5;->c()I

    .line 17105016
    .line 17105017
    .line 17105018
    move-result v2

    .line 17105019
    invoke-virtual {p1}, Lc/t/m/g/z5;->a()Landroid/os/Bundle;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object p1

    .line 17105023
    invoke-virtual {v0, v1, v2, p1}, Lc/t/m/g/x7;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 17105024
    .line 17105025
    .line 17105026
    goto/16 :goto_0

    .line 17105027
    .line 17105028
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105029
    .line 17105030
    check-cast p1, Landroid/location/Location;

    .line 17105031
    .line 17105032
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105033
    .line 17105034
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v0

    .line 17105038
    invoke-virtual {v0, p1}, Lc/t/m/g/x7;->a(Landroid/location/Location;)V

    .line 17105039
    .line 17105040
    .line 17105041
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105042
    .line 17105043
    invoke-static {v0}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object v0

    .line 17105047
    iget-boolean v0, v0, Lc/t/m/g/v7;->f:Z

    .line 17105048
    .line 17105049
    if-eqz v0, :cond_5

    .line 17105050
    .line 17105051
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object p1

    .line 17105055
    const-string v0, "gps"

    .line 17105056
    .line 17105057
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105058
    .line 17105059
    .line 17105060
    move-result p1

    .line 17105061
    if-eqz p1, :cond_5

    .line 17105062
    .line 17105063
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105064
    .line 17105065
    invoke-static {p1}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105066
    .line 17105067
    .line 17105068
    move-result-object p1

    .line 17105069
    iget-boolean p1, p1, Lc/t/m/g/v7;->b:Z

    .line 17105070
    .line 17105071
    if-eqz p1, :cond_4

    .line 17105072
    .line 17105073
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105074
    .line 17105075
    invoke-static {p1}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105076
    .line 17105077
    .line 17105078
    move-result-object p1

    .line 17105079
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17105080
    .line 17105081
    .line 17105082
    move-result-wide v0

    .line 17105083
    iput-wide v0, p1, Lc/t/m/g/v7;->d:J

    .line 17105084
    .line 17105085
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105086
    .line 17105087
    invoke-static {p1}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105088
    .line 17105089
    .line 17105090
    move-result-object p1

    .line 17105091
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105092
    .line 17105093
    invoke-static {v0}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105094
    .line 17105095
    .line 17105096
    move-result-object v0

    .line 17105097
    iget-wide v0, v0, Lc/t/m/g/v7;->d:J

    .line 17105098
    .line 17105099
    iget-object v2, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105100
    .line 17105101
    invoke-static {v2}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105102
    .line 17105103
    .line 17105104
    move-result-object v2

    .line 17105105
    iget-wide v2, v2, Lc/t/m/g/v7;->c:J

    .line 17105106
    .line 17105107
    sub-long/2addr v0, v2

    .line 17105108
    iput-wide v0, p1, Lc/t/m/g/v7;->e:J

    .line 17105109
    .line 17105110
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105111
    .line 17105112
    invoke-static {p1}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105113
    .line 17105114
    .line 17105115
    move-result-object p1

    .line 17105116
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105117
    .line 17105118
    invoke-static {v0}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105119
    .line 17105120
    .line 17105121
    move-result-object v0

    .line 17105122
    iget-wide v0, v0, Lc/t/m/g/v7;->e:J

    .line 17105123
    .line 17105124
    invoke-virtual {p1, v0, v1}, Lc/t/m/g/x7;->a(J)V

    .line 17105125
    .line 17105126
    .line 17105127
    :cond_4
    iget-object p1, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105128
    .line 17105129
    invoke-static {p1}, Lc/t/m/g/a5;->b(Lc/t/m/g/a5;)Lc/t/m/g/v7;

    .line 17105130
    .line 17105131
    .line 17105132
    move-result-object p1

    .line 17105133
    const/4 v0, 0x0

    .line 17105134
    iput-boolean v0, p1, Lc/t/m/g/v7;->f:Z

    .line 17105135
    .line 17105136
    goto :goto_0

    .line 17105137
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105138
    .line 17105139
    check-cast p1, Lc/t/m/g/a6;

    .line 17105140
    .line 17105141
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105142
    .line 17105143
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105144
    .line 17105145
    .line 17105146
    move-result-object v0

    .line 17105147
    invoke-virtual {p1}, Lc/t/m/g/a6;->b()J

    .line 17105148
    .line 17105149
    .line 17105150
    move-result-wide v1

    .line 17105151
    invoke-virtual {p1}, Lc/t/m/g/a6;->a()Ljava/lang/String;

    .line 17105152
    .line 17105153
    .line 17105154
    move-result-object p1

    .line 17105155
    invoke-virtual {v0, v1, v2, p1}, Lc/t/m/g/x7;->a(JLjava/lang/String;)V

    .line 17105156
    .line 17105157
    .line 17105158
    goto :goto_0

    .line 17105159
    :pswitch_5
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105160
    .line 17105161
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105162
    .line 17105163
    .line 17105164
    move-result-object v0

    .line 17105165
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17105166
    .line 17105167
    invoke-virtual {v0, p1}, Lc/t/m/g/x7;->a(I)V

    .line 17105168
    .line 17105169
    .line 17105170
    goto :goto_0

    .line 17105171
    :pswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105172
    .line 17105173
    if-lt v0, v2, :cond_5

    .line 17105174
    .line 17105175
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105176
    .line 17105177
    check-cast p1, Landroid/location/GnssMeasurementsEvent;

    .line 17105178
    .line 17105179
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105180
    .line 17105181
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105182
    .line 17105183
    .line 17105184
    move-result-object v0

    .line 17105185
    invoke-virtual {v0, p1}, Lc/t/m/g/x7;->a(Landroid/location/GnssMeasurementsEvent;)V

    .line 17105186
    .line 17105187
    .line 17105188
    goto :goto_0

    .line 17105189
    :pswitch_7
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105190
    .line 17105191
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105192
    .line 17105193
    .line 17105194
    move-result-object v0

    .line 17105195
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17105196
    .line 17105197
    invoke-virtual {v0, p1}, Lc/t/m/g/x7;->b(I)V

    .line 17105198
    .line 17105199
    .line 17105200
    goto :goto_0

    .line 17105201
    :pswitch_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105202
    .line 17105203
    if-lt v0, v2, :cond_5

    .line 17105204
    .line 17105205
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105206
    .line 17105207
    check-cast p1, Landroid/location/GnssNavigationMessage;

    .line 17105208
    .line 17105209
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105210
    .line 17105211
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105212
    .line 17105213
    .line 17105214
    move-result-object v0

    .line 17105215
    invoke-virtual {v0, p1}, Lc/t/m/g/x7;->a(Landroid/location/GnssNavigationMessage;)V

    .line 17105216
    .line 17105217
    .line 17105218
    goto :goto_0

    .line 17105219
    :pswitch_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105220
    .line 17105221
    if-lt v0, v2, :cond_5

    .line 17105222
    .line 17105223
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105224
    .line 17105225
    check-cast p1, Landroid/location/GnssStatus;

    .line 17105226
    .line 17105227
    invoke-static {p1}, Lc/t/m/g/a5;->a(Ljava/lang/Object;)V

    .line 17105228
    .line 17105229
    .line 17105230
    iget-object v0, p0, Lc/t/m/g/a5$b;->a:Lc/t/m/g/a5;

    .line 17105231
    .line 17105232
    invoke-static {v0}, Lc/t/m/g/a5;->a(Lc/t/m/g/a5;)Lc/t/m/g/x7;

    .line 17105233
    .line 17105234
    .line 17105235
    move-result-object v0

    .line 17105236
    invoke-virtual {v0, p1}, Lc/t/m/g/x7;->a(Landroid/location/GnssStatus;)V

    .line 17105237
    .line 17105238
    .line 17105239
    :cond_5
    :goto_0
    return-void

    .line 17105240
    :pswitch_data_0
    .packed-switch 0x1771
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17170433
    .line 17170434
    .line 17170435
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/a5$b;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170436
    .line 17170437
    .line 17170438
    :catchall_0
    return-void
.end method
