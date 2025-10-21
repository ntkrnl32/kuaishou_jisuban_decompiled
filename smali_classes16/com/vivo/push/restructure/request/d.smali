.class public final Lcom/vivo/push/restructure/request/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/restructure/request/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vivo/push/restructure/request/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Integer;

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/restructure/request/d;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262156
    .line 262157
    new-instance v0, Landroid/os/HandlerThread;

    .line 262158
    .line 262159
    const-string v1, "request_timer_task\u2014\u2014thread"

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/vivo/push/restructure/request/d;->c:Landroid/os/HandlerThread;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262167
    .line 262168
    .line 262169
    new-instance v0, Lcom/vivo/push/restructure/request/e;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/vivo/push/restructure/request/d;->c:Landroid/os/HandlerThread;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, p0, v1}, Lcom/vivo/push/restructure/request/e;-><init>(Lcom/vivo/push/restructure/request/d;Landroid/os/Looper;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/vivo/push/restructure/request/d;->d:Landroid/os/Handler;

    .line 262181
    .line 262182
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/vivo/push/restructure/request/d;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a(Landroid/content/Intent;)I
    .locals 6

    .line 17498112
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    if-nez v0, :cond_0

    .line 17498121
    .line 17498122
    const/16 p0, 0x1f42

    .line 17498123
    .line 17498124
    return p0

    .line 17498125
    :cond_0
    const-string v1, "com.vivo.vms.aidlservice"

    .line 17498126
    .line 17498127
    invoke-static {v0, v1}, Lcom/vivo/push/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/i;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    invoke-virtual {v1}, Lcom/vivo/push/i;->a()Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v2

    .line 17498135
    const/4 v3, 0x0

    .line 17498136
    const-string v4, "RequestManager"

    .line 17498137
    .line 17498138
    if-eqz v2, :cond_2

    .line 17498139
    .line 17498140
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v2

    .line 17498144
    const-string v5, "com.vivo.pushservice"

    .line 17498145
    .line 17498146
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v2

    .line 17498150
    if-nez v2, :cond_2

    .line 17498151
    .line 17498152
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p0

    .line 17498156
    invoke-virtual {v1, p0}, Lcom/vivo/push/i;->a(Landroid/os/Bundle;)Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result p0

    .line 17498160
    if-eqz p0, :cond_1

    .line 17498161
    .line 17498162
    return v3

    .line 17498163
    :cond_1
    const-string p0, "send command error by aidl"

    .line 17498164
    .line 17498165
    invoke-static {v4, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498169
    .line 17498170
    .line 17498171
    :cond_2
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p0

    .line 17498175
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object p0

    .line 17498179
    invoke-interface {p0}, Lcom/vivo/push/restructure/b/a;->k()Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p0

    .line 17498183
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v1

    .line 17498187
    if-eqz v1, :cond_3

    .line 17498188
    .line 17498189
    const/16 p0, 0x1f41

    .line 17498190
    .line 17498191
    return p0

    .line 17498192
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 17498193
    .line 17498194
    const-string v2, "com.vivo.pushservice.action.METHOD"

    .line 17498195
    .line 17498196
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17498200
    .line 17498201
    .line 17498202
    const-string v2, "com.vivo.push.sdk.service.PushService"

    .line 17498203
    .line 17498204
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498205
    .line 17498206
    .line 17498207
    :try_start_0
    invoke-static {v0, v1}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_0

    .line 17498211
    :catch_0
    move-exception p0

    .line 17498212
    const-string v0, "CommandBridge startService exception: "

    .line 17498213
    .line 17498214
    invoke-static {v4, v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498215
    .line 17498216
    .line 17498217
    :goto_0
    return v3
.end method

.method public static a()Lcom/vivo/push/restructure/request/d;
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/push/restructure/request/d$a;->a:Lcom/vivo/push/restructure/request/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic a(Lcom/vivo/push/restructure/request/d;)Ljava/util/Map;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/restructure/request/d;->a:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/restructure/a/a;)V
    .locals 3

    .line 18087936
    if-eqz p1, :cond_2

    .line 18087937
    .line 18087938
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->g()Z

    .line 18087939
    .line 18087940
    .line 18087941
    move-result v0

    .line 18087942
    if-eqz v0, :cond_2

    .line 18087943
    .line 18087944
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->h()Lcom/vivo/push/restructure/request/a/a;

    .line 18087945
    .line 18087946
    .line 18087947
    move-result-object v0

    .line 18087948
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/a/a;->b()I

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v1

    .line 18087952
    if-lez v1, :cond_2

    .line 18087953
    .line 18087954
    iget-object v2, p0, Lcom/vivo/push/restructure/request/d;->d:Landroid/os/Handler;

    .line 18087955
    .line 18087956
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18087957
    .line 18087958
    .line 18087959
    iget-object v2, p0, Lcom/vivo/push/restructure/request/d;->a:Ljava/util/Map;

    .line 18087960
    .line 18087961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object v1

    .line 18087965
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v1

    .line 18087969
    check-cast v1, Lcom/vivo/push/restructure/request/b;

    .line 18087970
    .line 18087971
    if-eqz v1, :cond_2

    .line 18087972
    .line 18087973
    invoke-virtual {v1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 18087974
    .line 18087975
    .line 18087976
    move-result-object v2

    .line 18087977
    if-eqz v2, :cond_2

    .line 18087978
    .line 18087979
    invoke-virtual {v1}, Lcom/vivo/push/restructure/request/b;->a()Lcom/vivo/push/restructure/request/a;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v2

    .line 18087983
    if-eqz v2, :cond_2

    .line 18087984
    .line 18087985
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/a/a;->c()I

    .line 18087986
    .line 18087987
    .line 18087988
    move-result v2

    .line 18087989
    if-nez v2, :cond_1

    .line 18087990
    .line 18087991
    :try_start_0
    new-instance v0, Lcom/vivo/push/restructure/request/a/a/a;

    .line 18087992
    .line 18087993
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->i()Ljava/lang/String;

    .line 18087994
    .line 18087995
    .line 18087996
    move-result-object p1

    .line 18087997
    invoke-direct {v0, p1}, Lcom/vivo/push/restructure/request/a/a/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18087998
    .line 18087999
    .line 18088000
    goto :goto_0

    .line 18088001
    :catch_0
    move-exception p1

    .line 18088002
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 18088003
    .line 18088004
    .line 18088005
    const/4 v0, 0x0

    .line 18088006
    :goto_0
    if-eqz v0, :cond_0

    .line 18088007
    .line 18088008
    invoke-virtual {v1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 18088009
    .line 18088010
    .line 18088011
    move-result-object p1

    .line 18088012
    invoke-virtual {v1}, Lcom/vivo/push/restructure/request/b;->a()Lcom/vivo/push/restructure/request/a;

    .line 18088013
    .line 18088014
    .line 18088015
    move-result-object v1

    .line 18088016
    invoke-virtual {v1, v0}, Lcom/vivo/push/restructure/request/a;->a(Lcom/vivo/push/restructure/request/a/a/a;)Lcom/vivo/push/restructure/request/a/a/b;

    .line 18088017
    .line 18088018
    .line 18088019
    move-result-object v0

    .line 18088020
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/request/c;->a(Lcom/vivo/push/restructure/request/a/a/b;)V

    .line 18088021
    .line 18088022
    .line 18088023
    return-void

    .line 18088024
    :cond_0
    invoke-virtual {v1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object p1

    .line 18088028
    const/16 v0, 0x1f43

    .line 18088029
    .line 18088030
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/request/c;->a(I)V

    .line 18088031
    .line 18088032
    .line 18088033
    return-void

    .line 18088034
    :cond_1
    invoke-virtual {v1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object p1

    .line 18088038
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/a/a;->c()I

    .line 18088039
    .line 18088040
    .line 18088041
    move-result v0

    .line 18088042
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/request/c;->a(I)V

    .line 18088043
    .line 18088044
    .line 18088045
    :cond_2
    return-void
.end method

.method public final a(Lcom/vivo/push/restructure/request/b;)V
    .locals 6

    .line 17170432
    invoke-virtual {p0}, Lcom/vivo/push/restructure/request/d;->b()Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/b;->a()Lcom/vivo/push/restructure/request/a;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v2

    .line 17170444
    invoke-virtual {v1, v2}, Lcom/vivo/push/restructure/request/a;->a(I)Landroid/content/Intent;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    invoke-static {v1}, Lcom/vivo/push/restructure/request/d;->a(Landroid/content/Intent;)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-nez v1, :cond_0

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/b;->c()J

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v1

    .line 17170458
    const-wide/16 v3, 0x0

    .line 17170459
    .line 17170460
    cmp-long v5, v1, v3

    .line 17170461
    .line 17170462
    if-lez v5, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    if-eqz v1, :cond_1

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/vivo/push/restructure/request/d;->a:Ljava/util/Map;

    .line 17170471
    .line 17170472
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v1, p0, Lcom/vivo/push/restructure/request/d;->d:Landroid/os/Handler;

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/b;->c()J

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-wide v2

    .line 17170485
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17170486
    .line 17170487
    .line 17170488
    return-void

    .line 17170489
    :cond_0
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    if-eqz v0, :cond_1

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-interface {p1, v1}, Lcom/vivo/push/restructure/request/c;->a(I)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_1
    return-void
.end method

.method public final declared-synchronized b()Ljava/lang/Integer;
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-ltz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const v2, 0x7fffffff

    .line 262171
    .line 262172
    .line 262173
    if-lt v0, v2, :cond_2

    .line 262174
    .line 262175
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262180
    .line 262181
    :cond_2
    new-instance v0, Ljava/lang/Integer;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    add-int/lit8 v1, v1, 0x1

    .line 262190
    .line 262191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    iput-object v1, p0, Lcom/vivo/push/restructure/request/d;->b:Ljava/lang/Integer;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    .line 262204
    monitor-exit p0

    .line 262205
    return-object v0

    .line 262206
    :catchall_0
    move-exception v0

    .line 262207
    monitor-exit p0

    .line 262208
    throw v0
.end method
