.class public final Lqwh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt8b/d;


# static fields
.field public static final a:Lqwh/g;

.field public static b:J

.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:J

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lqwh/g;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lqwh/g;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lqwh/g;->a:Lqwh/g;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/ArrayList;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lqwh/g;->c:Ljava/util/ArrayList;

    .line 655373
    .line 655374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    sput-wide v0, Lqwh/g;->e:J

    .line 655379
    .line 655380
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lqwh/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    sput-wide v0, Lqwh/g;->d:J

    .line 655376
    .line 655377
    return-void
.end method

.method public b()V
    .locals 6

    .line 851968
    const-class v0, Lqwh/g;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851980
    .line 851981
    .line 851982
    move-result-wide v0

    .line 851983
    sget-wide v2, Lqwh/g;->d:J

    .line 851984
    .line 851985
    sub-long/2addr v0, v2

    .line 851986
    sget-wide v2, Lqwh/g;->b:J

    .line 851987
    .line 851988
    const-wide/16 v4, 0x1

    .line 851989
    .line 851990
    add-long/2addr v2, v4

    .line 851991
    sput-wide v2, Lqwh/g;->b:J

    .line 851992
    .line 851993
    sget-object v2, Lqwh/g;->c:Ljava/util/ArrayList;

    .line 851994
    .line 851995
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852000
    .line 852001
    .line 852002
    sget v0, Lhjd/b;->a:I

    .line 852003
    .line 852004
    if-eqz v0, :cond_1

    .line 852005
    .line 852006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    const-string v1, "onStopAnrProtect mProtectCounter: "

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    sget-wide v1, Lqwh/g;->b:J

    .line 852017
    .line 852018
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    const-string v1, " protectionDuration: "

    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    sget-object v1, Lqwh/g;->c:Ljava/util/ArrayList;

    .line 852027
    .line 852028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    :cond_1
    sget-wide v0, Lqwh/g;->b:J

    .line 852032
    .line 852033
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    const-string v1, "anr_protect_counter"

    .line 852038
    .line 852039
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852040
    .line 852041
    .line 852042
    sget-object v0, Lqwh/g;->c:Ljava/util/ArrayList;

    .line 852043
    .line 852044
    const-string v1, "anr_protect_duration_array"

    .line 852045
    .line 852046
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852047
    .line 852048
    .line 852049
    sget-wide v0, Lqwh/g;->b:J

    .line 852050
    .line 852051
    invoke-static {v0, v1}, Lpwh/a;->a(J)V

    .line 852052
    .line 852053
    .line 852054
    sget-object v0, Lqwh/g;->c:Ljava/util/ArrayList;

    .line 852055
    .line 852056
    invoke-static {v0}, Lpwh/a;->b(Ljava/util/List;)V

    .line 852057
    .line 852058
    .line 852059
    return-void
.end method
