.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method public static a()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string/jumbo v1, "sun.misc.Unsafe"

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    new-array v3, v2, [Ljava/lang/Class;

    .line 262155
    .line 262156
    const-string v4, "getUnsafe"

    .line 262157
    .line 262158
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    const/4 v4, 0x1

    .line 262163
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262164
    .line 262165
    .line 262166
    new-array v5, v2, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const/4 v6, 0x0

    .line 262169
    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    sput-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->a:Ljava/lang/Object;

    .line 262174
    .line 262175
    new-array v3, v4, [Ljava/lang/Class;

    .line 262176
    .line 262177
    const-class v5, Ljava/lang/reflect/Field;

    .line 262178
    .line 262179
    aput-object v5, v3, v2

    .line 262180
    .line 262181
    const-string v5, "objectFieldOffset"

    .line 262182
    .line 262183
    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    sput-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->b:Ljava/lang/reflect/Method;

    .line 262188
    .line 262189
    const/4 v3, 0x3

    .line 262190
    new-array v3, v3, [Ljava/lang/Class;

    .line 262191
    .line 262192
    aput-object v0, v3, v2

    .line 262193
    .line 262194
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262195
    .line 262196
    aput-object v2, v3, v4

    .line 262197
    .line 262198
    const/4 v2, 0x2

    .line 262199
    aput-object v0, v3, v2

    .line 262200
    .line 262201
    const-string v0, "putObject"

    .line 262202
    .line 262203
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->c:Ljava/lang/reflect/Method;

    .line 262208
    .line 262209
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51052544
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->b:Ljava/lang/reflect/Method;

    .line 51052545
    .line 51052546
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->a:Ljava/lang/Object;

    .line 51052547
    .line 51052548
    const/4 v2, 0x1

    .line 51052549
    new-array v3, v2, [Ljava/lang/Object;

    .line 51052550
    .line 51052551
    const/4 v4, 0x0

    .line 51052552
    aput-object p1, v3, v4

    .line 51052553
    .line 51052554
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    check-cast p1, Ljava/lang/Long;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-wide v0

    .line 51052564
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->c:Ljava/lang/reflect/Method;

    .line 51052565
    .line 51052566
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->a:Ljava/lang/Object;

    .line 51052567
    .line 51052568
    const/4 v5, 0x3

    .line 51052569
    new-array v5, v5, [Ljava/lang/Object;

    .line 51052570
    .line 51052571
    aput-object p0, v5, v4

    .line 51052572
    .line 51052573
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    aput-object p0, v5, v2

    .line 51052578
    .line 51052579
    const/4 p0, 0x2

    .line 51052580
    aput-object p2, v5, p0

    .line 51052581
    .line 51052582
    invoke-virtual {p1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method
