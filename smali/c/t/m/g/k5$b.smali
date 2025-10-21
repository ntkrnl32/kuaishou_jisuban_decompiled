.class public final Lc/t/m/g/k5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lc/t/m/g/k5;


# direct methods
.method public constructor <init>(Lc/t/m/g/k5;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lc/t/m/g/k5$b;->a:Z

    .line 37617671
    .line 37617672
    iput-boolean p1, p0, Lc/t/m/g/k5$b;->a:Z

    .line 37617673
    .line 37617674
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/k5;Landroid/os/Looper;Lc/t/m/g/k5$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lc/t/m/g/k5$b;-><init>(Lc/t/m/g/k5;Landroid/os/Looper;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc/t/m/g/k5$b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17104897
    .line 17104898
    iget-boolean v0, v0, Lc/t/m/g/k5;->a:Z

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_7

    .line 17104901
    .line 17104902
    iget-boolean v0, p0, Lc/t/m/g/k5$b;->a:Z

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    goto/16 :goto_3

    .line 17104907
    .line 17104908
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104909
    .line 17104910
    const-string v1, "handleMessage(MSG_ID_CELL_TIMER_REQUEST),ThreadName = "

    .line 17104911
    .line 17104912
    const-string v2, "TxNewCellProvider"

    .line 17104913
    .line 17104914
    packed-switch v0, :pswitch_data_0

    .line 17104915
    .line 17104916
    .line 17104917
    goto/16 :goto_3

    .line 17104918
    .line 17104919
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104920
    .line 17104921
    check-cast p1, Ljava/util/List;

    .line 17104922
    .line 17104923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    const-string v1, ",onCellInfo: "

    .line 17104943
    .line 17104944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    .line 17104947
    if-nez p1, :cond_1

    .line 17104948
    .line 17104949
    const-string v1, "null"

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104955
    .line 17104956
    .line 17104957
    const-string v3, "size:"

    .line 17104958
    .line 17104959
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v3

    .line 17104966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v1

    .line 17104973
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v0

    .line 17104980
    invoke-static {v2, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104981
    .line 17104982
    .line 17104983
    if-eqz p1, :cond_4

    .line 17104984
    .line 17104985
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104986
    .line 17104987
    .line 17104988
    move-result v0

    .line 17104989
    if-nez v0, :cond_2

    .line 17104990
    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_2
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17104993
    .line 17104994
    invoke-static {v0}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v0

    .line 17104998
    const/4 v1, 0x1

    .line 17104999
    iput-boolean v1, v0, Lc/t/m/g/b6;->c:Z

    .line 17105000
    .line 17105001
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105002
    .line 17105003
    invoke-static {v0}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v0

    .line 17105007
    iput-object p1, v0, Lc/t/m/g/c6;->f:Ljava/util/List;

    .line 17105008
    .line 17105009
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105010
    .line 17105011
    invoke-static {p1}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object p1

    .line 17105015
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105016
    .line 17105017
    invoke-static {v0}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v0

    .line 17105021
    invoke-static {p1, v0}, Lc/t/m/g/w5;->a(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object p1

    .line 17105025
    invoke-virtual {p1}, Lc/t/m/g/w5;->h()Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-eqz v0, :cond_3

    .line 17105030
    .line 17105031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105034
    .line 17105035
    .line 17105036
    const-string v1, "handleMessage(MSG_ID_CELL_TIMER_REQUEST) "

    .line 17105037
    .line 17105038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object v0

    .line 17105048
    invoke-static {v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105049
    .line 17105050
    .line 17105051
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105052
    .line 17105053
    invoke-static {v0, p1}, Lc/t/m/g/k5;->b(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 17105054
    .line 17105055
    .line 17105056
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105057
    .line 17105058
    const/4 v0, 0x3

    .line 17105059
    invoke-static {p1, v0}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;I)V

    .line 17105060
    .line 17105061
    .line 17105062
    goto/16 :goto_3

    .line 17105063
    .line 17105064
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105065
    .line 17105066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105067
    .line 17105068
    .line 17105069
    const-string v1, "handleMessage(MSG_ID_CELL_TIMER_REQUEST) invalid cell. "

    .line 17105070
    .line 17105071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105072
    .line 17105073
    .line 17105074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105075
    .line 17105076
    .line 17105077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105078
    .line 17105079
    .line 17105080
    move-result-object p1

    .line 17105081
    invoke-static {v2, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105082
    .line 17105083
    .line 17105084
    goto/16 :goto_3

    .line 17105085
    .line 17105086
    :cond_4
    :goto_1
    return-void

    .line 17105087
    :pswitch_1
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105088
    .line 17105089
    invoke-static {p1}, Lc/t/m/g/k5;->d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;

    .line 17105090
    .line 17105091
    .line 17105092
    move-result-object p1

    .line 17105093
    const/16 v0, 0x2714

    .line 17105094
    .line 17105095
    invoke-static {p1, v0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;I)V

    .line 17105096
    .line 17105097
    .line 17105098
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105099
    .line 17105100
    const/16 v3, 0x1d

    .line 17105101
    .line 17105102
    if-le p1, v3, :cond_5

    .line 17105103
    .line 17105104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105105
    .line 17105106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105107
    .line 17105108
    .line 17105109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105110
    .line 17105111
    .line 17105112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17105113
    .line 17105114
    .line 17105115
    move-result-object v1

    .line 17105116
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17105117
    .line 17105118
    .line 17105119
    move-result-object v1

    .line 17105120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105121
    .line 17105122
    .line 17105123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105124
    .line 17105125
    .line 17105126
    move-result-object p1

    .line 17105127
    invoke-static {v2, p1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105128
    .line 17105129
    .line 17105130
    const-string p1, "CellPrivcay"

    .line 17105131
    .line 17105132
    const-string v1, "requestCellInfoUpdate"

    .line 17105133
    .line 17105134
    invoke-static {p1, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105135
    .line 17105136
    .line 17105137
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105138
    .line 17105139
    invoke-static {p1}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 17105140
    .line 17105141
    .line 17105142
    move-result-object p1

    .line 17105143
    invoke-virtual {p1}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 17105144
    .line 17105145
    .line 17105146
    move-result-object p1

    .line 17105147
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17105148
    .line 17105149
    new-instance v3, Lc/t/m/g/k5$b$a;

    .line 17105150
    .line 17105151
    invoke-direct {v3, p0}, Lc/t/m/g/k5$b$a;-><init>(Lc/t/m/g/k5$b;)V

    .line 17105152
    .line 17105153
    .line 17105154
    const-string v4, "d0u0n0h0l7%d"

    .line 17105155
    .line 17105156
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestCellInfoUpdate(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105157
    .line 17105158
    .line 17105159
    goto :goto_2

    .line 17105160
    :catch_0
    move-exception p1

    .line 17105161
    const-string v1, "MSG_ID_CELL_TIMER_REQUEST"

    .line 17105162
    .line 17105163
    invoke-static {v2, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105164
    .line 17105165
    .line 17105166
    :cond_5
    :goto_2
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105167
    .line 17105168
    invoke-static {p1}, Lc/t/m/g/k5;->d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;

    .line 17105169
    .line 17105170
    .line 17105171
    move-result-object p1

    .line 17105172
    const-wide/16 v1, 0x7530

    .line 17105173
    .line 17105174
    invoke-static {p1, v0, v1, v2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 17105175
    .line 17105176
    .line 17105177
    goto :goto_3

    .line 17105178
    :pswitch_2
    const-string p1, "MSG_ID_CELL_RETRY\uff0ccell access retry"

    .line 17105179
    .line 17105180
    invoke-static {v2, p1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105181
    .line 17105182
    .line 17105183
    invoke-virtual {p0}, Lc/t/m/g/k5$b;->b()V

    .line 17105184
    .line 17105185
    .line 17105186
    goto :goto_3

    .line 17105187
    :pswitch_3
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105188
    .line 17105189
    invoke-static {p1}, Lc/t/m/g/k5;->d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;

    .line 17105190
    .line 17105191
    .line 17105192
    move-result-object p1

    .line 17105193
    const/16 v0, 0x2712

    .line 17105194
    .line 17105195
    invoke-static {p1, v0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;I)V

    .line 17105196
    .line 17105197
    .line 17105198
    const-string p1, "MSG_ID_CELL_TIMER\uff0ccell access 30s timed"

    .line 17105199
    .line 17105200
    invoke-static {v2, p1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105201
    .line 17105202
    .line 17105203
    invoke-virtual {p0}, Lc/t/m/g/k5$b;->b()V

    .line 17105204
    .line 17105205
    .line 17105206
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105207
    .line 17105208
    invoke-static {p1}, Lc/t/m/g/k5;->e(Lc/t/m/g/k5;)Lc/t/m/g/w5;

    .line 17105209
    .line 17105210
    .line 17105211
    move-result-object p1

    .line 17105212
    if-nez p1, :cond_6

    .line 17105213
    .line 17105214
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105215
    .line 17105216
    invoke-static {p1}, Lc/t/m/g/k5;->f(Lc/t/m/g/k5;)Lc/t/m/g/w5;

    .line 17105217
    .line 17105218
    .line 17105219
    move-result-object p1

    .line 17105220
    if-nez p1, :cond_6

    .line 17105221
    .line 17105222
    const-string p1, "MSG_ID_CELL_TIMER\uff0cretry to access cell info"

    .line 17105223
    .line 17105224
    invoke-static {v2, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105225
    .line 17105226
    .line 17105227
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105228
    .line 17105229
    invoke-static {p1}, Lc/t/m/g/k5;->d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;

    .line 17105230
    .line 17105231
    .line 17105232
    move-result-object p1

    .line 17105233
    const/16 v1, 0x2713

    .line 17105234
    .line 17105235
    const-wide/16 v2, 0x7d0

    .line 17105236
    .line 17105237
    invoke-static {p1, v1, v2, v3}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 17105238
    .line 17105239
    .line 17105240
    :cond_6
    iget-object p1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 17105241
    .line 17105242
    invoke-static {p1}, Lc/t/m/g/k5;->d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;

    .line 17105243
    .line 17105244
    .line 17105245
    move-result-object p1

    .line 17105246
    const-wide/32 v1, 0x88b8

    .line 17105247
    .line 17105248
    .line 17105249
    invoke-static {p1, v0, v1, v2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 17105250
    .line 17105251
    .line 17105252
    :cond_7
    :goto_3
    return-void

    .line 17105253
    nop

    .line 17105254
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 262144
    const-string v0, "TxNewCellProvider"

    .line 262145
    .line 262146
    const-string v1, "tryUpdateCellInfoAndCellLoc\uff0ctimer notify"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262152
    .line 262153
    invoke-static {v1}, Lc/t/m/g/k5;->i(Lc/t/m/g/k5;)Lc/t/m/g/w5;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    const-wide/16 v2, 0x3a98

    .line 262160
    .line 262161
    invoke-virtual {v1, v2, v3}, Lc/t/m/g/w5;->a(J)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    const-string v1, "tryUpdateCellInfoAndCellLoc\uff0cmTencentCellinfo is not null && is fresh"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_0
    iget-object v1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262174
    .line 262175
    invoke-static {v1}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    if-nez v1, :cond_1

    .line 262184
    .line 262185
    const-string v1, "tryUpdateCellInfoAndCellLoc\uff0cmcellinfo is null or isFresh"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    return-void

    .line 262191
    :cond_1
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262192
    .line 262193
    invoke-static {v0}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const/4 v1, 0x0

    .line 262198
    iput-boolean v1, v0, Lc/t/m/g/b6;->c:Z

    .line 262199
    .line 262200
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262201
    .line 262202
    invoke-static {v0}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262207
    .line 262208
    invoke-static {v2}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-static {v0, v2}, Lc/t/m/g/w5;->a(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-virtual {v0}, Lc/t/m/g/w5;->h()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v2

    .line 262220
    const/4 v3, 0x1

    .line 262221
    if-eqz v2, :cond_2

    .line 262222
    .line 262223
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262224
    .line 262225
    invoke-static {v2}, Lc/t/m/g/k5;->f(Lc/t/m/g/k5;)Lc/t/m/g/w5;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    invoke-virtual {v0, v2}, Lc/t/m/g/w5;->b(Lc/t/m/g/w5;)Z

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    if-nez v2, :cond_2

    .line 262234
    .line 262235
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262236
    .line 262237
    invoke-static {v2, v0}, Lc/t/m/g/k5;->b(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 262238
    .line 262239
    .line 262240
    const/4 v0, 0x1

    .line 262241
    goto :goto_0

    .line 262242
    :cond_2
    const/4 v0, 0x0

    .line 262243
    :goto_0
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262244
    .line 262245
    invoke-static {v2}, Lc/t/m/g/k5;->j(Lc/t/m/g/k5;)Lc/t/m/g/d6;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v2

    .line 262249
    iput-boolean v1, v2, Lc/t/m/g/b6;->c:Z

    .line 262250
    .line 262251
    iget-object v1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262252
    .line 262253
    invoke-static {v1}, Lc/t/m/g/k5;->j(Lc/t/m/g/k5;)Lc/t/m/g/d6;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262258
    .line 262259
    invoke-static {v2}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;)Landroid/telephony/SignalStrength;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    iput-object v2, v1, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 262264
    .line 262265
    iget-object v1, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262266
    .line 262267
    invoke-static {v1}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v1

    .line 262271
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262272
    .line 262273
    invoke-static {v2}, Lc/t/m/g/k5;->j(Lc/t/m/g/k5;)Lc/t/m/g/d6;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v2

    .line 262277
    invoke-static {v1, v2}, Lc/t/m/g/w5;->b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v1

    .line 262281
    if-eqz v1, :cond_3

    .line 262282
    .line 262283
    invoke-virtual {v1}, Lc/t/m/g/w5;->h()Z

    .line 262284
    .line 262285
    .line 262286
    move-result v2

    .line 262287
    if-eqz v2, :cond_3

    .line 262288
    .line 262289
    iget-object v2, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262290
    .line 262291
    invoke-static {v2}, Lc/t/m/g/k5;->e(Lc/t/m/g/k5;)Lc/t/m/g/w5;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v2

    .line 262295
    invoke-virtual {v1, v2}, Lc/t/m/g/w5;->b(Lc/t/m/g/w5;)Z

    .line 262296
    .line 262297
    .line 262298
    move-result v2

    .line 262299
    if-nez v2, :cond_3

    .line 262300
    .line 262301
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262302
    .line 262303
    invoke-static {v0, v1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 262304
    .line 262305
    .line 262306
    goto :goto_1

    .line 262307
    :cond_3
    move v3, v0

    .line 262308
    :goto_1
    if-eqz v3, :cond_4

    .line 262309
    .line 262310
    iget-object v0, p0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 262311
    .line 262312
    const/4 v1, 0x2

    .line 262313
    invoke-static {v0, v1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;I)V

    .line 262314
    .line 262315
    .line 262316
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/k5$b;->a(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    move-exception p1

    .line 17235973
    const-string v0, "TxNewCellProvider"

    .line 17235974
    .line 17235975
    const-string v1, "handle message error."

    .line 17235976
    .line 17235977
    invoke-static {v0, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :goto_0
    return-void
.end method
