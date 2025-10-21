.class public Lpxc/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/v$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpxc/v$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpxc/v;->a:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a()V
    .locals 7

    .line 262144
    sget-object v0, Lpxc/v;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    add-int/lit8 v0, v0, -0x1

    .line 262151
    .line 262152
    :goto_0
    if-ltz v0, :cond_1

    .line 262153
    .line 262154
    sget-object v1, Lpxc/v;->a:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lpxc/v$a;

    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v2

    .line 262166
    iget-wide v4, v1, Lpxc/v$a;->b:J

    .line 262167
    .line 262168
    sub-long/2addr v2, v4

    .line 262169
    const-wide/16 v4, 0x1388

    .line 262170
    .line 262171
    cmp-long v6, v2, v4

    .line 262172
    .line 262173
    if-lez v6, :cond_0

    .line 262174
    .line 262175
    sget-object v2, Lpxc/v;->a:Ljava/util/List;

    .line 262176
    .line 262177
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    sget-object v0, Lpxc/v;->a:Ljava/util/List;

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    const/16 v1, 0xa

    .line 262190
    .line 262191
    if-le v0, v1, :cond_2

    .line 262192
    .line 262193
    sget-object v0, Lpxc/v;->a:Ljava/util/List;

    .line 262194
    .line 262195
    const/4 v1, 0x0

    .line 262196
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;I)V
    .locals 6

    .line 50659328
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result p0

    .line 50659332
    if-eqz p0, :cond_0

    .line 50659333
    .line 50659334
    if-lez p2, :cond_0

    .line 50659335
    .line 50659336
    new-instance p0, Lpxc/v$a;

    .line 50659337
    .line 50659338
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-wide v2

    .line 50659346
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    invoke-static {p1}, Lcom/xiaomi/push/service/c;->u(Landroid/app/Notification;)[Landroid/app/Notification$Action;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v5

    .line 50659354
    move-object v0, p0

    .line 50659355
    move v4, p2

    .line 50659356
    invoke-direct/range {v0 .. v5}, Lpxc/v$a;-><init>(Ljava/lang/String;JI[Landroid/app/Notification$Action;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-static {p0}, Lpxc/v;->c(Lpxc/v$a;)V

    .line 50659360
    .line 50659361
    .line 50659362
    :cond_0
    return-void
.end method

.method public static c(Lpxc/v$a;)V
    .locals 1

    .line 22020096
    sget-object v0, Lpxc/v;->a:Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-static {}, Lpxc/v;->a()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method
