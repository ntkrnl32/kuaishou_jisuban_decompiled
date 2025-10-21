.class public Lc/t/m/g/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/r0$c;,
        Lc/t/m/g/r0$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public volatile d:Z

.field public e:Lc/t/m/g/r0$c;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/t/m/g/r0$c;)V
    .locals 1

    .line 38600704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    const-string v0, "loc_comm_rsa_pub_key_ver"

    .line 38600708
    .line 38600709
    iput-object v0, p0, Lc/t/m/g/r0;->a:Ljava/lang/String;

    .line 38600710
    .line 38600711
    const-string v0, "loc_comm_rsa_pub_key_64"

    .line 38600712
    .line 38600713
    iput-object v0, p0, Lc/t/m/g/r0;->b:Ljava/lang/String;

    .line 38600714
    .line 38600715
    const-string v0, "loc_comm_rsa_key_update_time"

    .line 38600716
    .line 38600717
    iput-object v0, p0, Lc/t/m/g/r0;->c:Ljava/lang/String;

    .line 38600718
    .line 38600719
    const/4 v0, 0x1

    .line 38600720
    iput-boolean v0, p0, Lc/t/m/g/r0;->d:Z

    .line 38600721
    .line 38600722
    const-string v0, ""

    .line 38600723
    .line 38600724
    iput-object v0, p0, Lc/t/m/g/r0;->f:Ljava/lang/String;

    .line 38600725
    .line 38600726
    const/4 v0, 0x0

    .line 38600727
    iput-boolean v0, p0, Lc/t/m/g/r0;->g:Z

    .line 38600728
    .line 38600729
    iput-object p2, p0, Lc/t/m/g/r0;->e:Lc/t/m/g/r0$c;

    .line 38600730
    .line 38600731
    iput-object p1, p0, Lc/t/m/g/r0;->f:Ljava/lang/String;

    .line 38600732
    .line 38600733
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/r0;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/r0;->d:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic b(Lc/t/m/g/r0;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/r0;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/r0;)Lc/t/m/g/r0$c;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/r0;->e:Lc/t/m/g/r0$c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/r0;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/r0;->g:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic e(Lc/t/m/g/r0;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/r0;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic f(Lc/t/m/g/r0;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/r0;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic g(Lc/t/m/g/r0;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/r0;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 21889024
    iget-boolean v0, p0, Lc/t/m/g/r0;->g:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    iget-object v1, p0, Lc/t/m/g/r0;->c:Ljava/lang/String;

    .line 21889033
    .line 21889034
    const-wide/16 v2, 0x0

    .line 21889035
    .line 21889036
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v4

    .line 21889040
    invoke-static {v0, v1, v4}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    check-cast v1, Ljava/lang/Long;

    .line 21889045
    .line 21889046
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-wide v4

    .line 21889050
    cmp-long v1, v4, v2

    .line 21889051
    .line 21889052
    if-eqz v1, :cond_0

    .line 21889053
    .line 21889054
    iget-object v1, p0, Lc/t/m/g/r0;->a:Ljava/lang/String;

    .line 21889055
    .line 21889056
    const-string v2, ""

    .line 21889057
    .line 21889058
    invoke-static {v0, v1, v2}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    check-cast v1, Ljava/lang/String;

    .line 21889063
    .line 21889064
    iget-object v3, p0, Lc/t/m/g/r0;->b:Ljava/lang/String;

    .line 21889065
    .line 21889066
    invoke-static {v0, v3, v2}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v0

    .line 21889070
    check-cast v0, Ljava/lang/String;

    .line 21889071
    .line 21889072
    iget-object v2, p0, Lc/t/m/g/r0;->e:Lc/t/m/g/r0$c;

    .line 21889073
    .line 21889074
    if-eqz v2, :cond_0

    .line 21889075
    .line 21889076
    invoke-static {v0}, Lc/t/m/g/w2;->a(Ljava/lang/String;)[B

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    invoke-interface {v2, v0, v1}, Lc/t/m/g/r0$c;->a([BLjava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-wide v0

    .line 21889087
    sub-long/2addr v0, v4

    .line 21889088
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-wide v0

    .line 21889092
    const-wide/32 v2, 0xf731400

    .line 21889093
    .line 21889094
    .line 21889095
    cmp-long v4, v0, v2

    .line 21889096
    .line 21889097
    if-gez v4, :cond_1

    .line 21889098
    .line 21889099
    return-void

    .line 21889100
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 21889101
    .line 21889102
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 21889103
    .line 21889104
    .line 21889105
    new-instance v1, Lc/t/m/g/r0$a;

    .line 21889106
    .line 21889107
    invoke-direct {v1, p0, v0}, Lc/t/m/g/r0$a;-><init>(Lc/t/m/g/r0;Ljava/util/Timer;)V

    .line 21889108
    .line 21889109
    .line 21889110
    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 21889111
    .line 21889112
    .line 21889113
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x1

    .line 52363265
    iput-boolean v0, p0, Lc/t/m/g/r0;->g:Z

    .line 52363266
    .line 52363267
    iput-object p1, p0, Lc/t/m/g/r0;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lc/t/m/g/r0;->b:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lc/t/m/g/r0;->c:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method
