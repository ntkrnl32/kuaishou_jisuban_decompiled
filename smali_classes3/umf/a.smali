.class public final Lumf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lumf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lumf/a$a;

.field public static final b:Lumf/a;


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public disablePages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disablePages"
    .end annotation
.end field

.field public enableLoginRequest:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableLoginRequest"
    .end annotation
.end field

.field public enablePages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enablePages"
    .end annotation
.end field

.field public enableUnloginRequest:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableUnloginRequest"
    .end annotation
.end field

.field public loginRequestEventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loginRequestEventType"
    .end annotation
.end field

.field public reportDisableKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportDisableKeys"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportEnable"
    .end annotation
.end field

.field public requestIntervalSecond:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestIntervalSecond"
    .end annotation
.end field

.field public unloginRequestEventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "unloginRequestEventType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lumf/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lumf/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lumf/a;->a:Lumf/a$a;

    .line 7
    .line 8
    new-instance v0, Lumf/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lumf/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lumf/a;->enableLoginRequest:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lumf/a;->enableUnloginRequest:Z

    .line 17
    .line 18
    sput-object v0, Lumf/a;->b:Lumf/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lumf/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x7

    .line 65551
    iput v0, p0, Lumf/a;->loginRequestEventType:I

    .line 65552
    .line 65553
    iput v0, p0, Lumf/a;->unloginRequestEventType:I

    .line 65554
    .line 65555
    const-wide/16 v0, 0xa

    .line 65556
    .line 65557
    iput-wide v0, p0, Lumf/a;->requestIntervalSecond:J

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lumf/a;->enablePages:Ljava/util/ArrayList;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lumf/a;->disablePages:Ljava/util/ArrayList;

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    iput-boolean v0, p0, Lumf/a;->reportEnable:Z

    .line 65575
    .line 65576
    new-instance v0, Ljava/util/ArrayList;

    .line 65577
    .line 65578
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lumf/a;->reportDisableKeys:Ljava/util/ArrayList;

    .line 65582
    .line 65583
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lumf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-nez v2, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v2, 0x0

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17367073
    :goto_1
    if-nez v2, :cond_8

    .line 17367074
    .line 17367075
    iget-object v2, p0, Lumf/a;->enablePages:Ljava/util/ArrayList;

    .line 17367076
    .line 17367077
    if-eqz v2, :cond_4

    .line 17367078
    .line 17367079
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v2

    .line 17367083
    if-eqz v2, :cond_3

    .line 17367084
    .line 17367085
    goto :goto_2

    .line 17367086
    :cond_3
    const/4 v2, 0x0

    .line 17367087
    goto :goto_3

    .line 17367088
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 17367089
    :goto_3
    if-nez v2, :cond_6

    .line 17367090
    .line 17367091
    iget-object v2, p0, Lumf/a;->enablePages:Ljava/util/ArrayList;

    .line 17367092
    .line 17367093
    if-eqz v2, :cond_5

    .line 17367094
    .line 17367095
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v2

    .line 17367099
    if-ne v2, v1, :cond_5

    .line 17367100
    .line 17367101
    const/4 v2, 0x1

    .line 17367102
    goto :goto_4

    .line 17367103
    :cond_5
    const/4 v2, 0x0

    .line 17367104
    :goto_4
    if-eqz v2, :cond_9

    .line 17367105
    .line 17367106
    :cond_6
    iget-object v2, p0, Lumf/a;->disablePages:Ljava/util/ArrayList;

    .line 17367107
    .line 17367108
    if-eqz v2, :cond_7

    .line 17367109
    .line 17367110
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result p1

    .line 17367114
    if-ne p1, v1, :cond_7

    .line 17367115
    .line 17367116
    const/4 p1, 0x1

    .line 17367117
    goto :goto_5

    .line 17367118
    :cond_7
    const/4 p1, 0x0

    .line 17367119
    :goto_5
    if-nez p1, :cond_9

    .line 17367120
    .line 17367121
    :cond_8
    const/4 v0, 0x1

    .line 17367122
    :cond_9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lumf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
